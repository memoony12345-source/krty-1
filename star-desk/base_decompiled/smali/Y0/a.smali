.class public final synthetic LY0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LY0/a;->d:I

    iput-object p2, p0, LY0/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/core/a;LB2/h;)V
    .locals 0

    .line 2
    const/16 p2, 0x12

    iput p2, p0, LY0/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/a;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/z;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lio/sentry/android/replay/z;->k0:Lio/sentry/android/replay/s;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lio/sentry/android/replay/s;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v2, v0, Lio/sentry/android/replay/s;->e:Lio/sentry/n2;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v0

    iget-boolean v0, v0, Lio/sentry/r2;->l:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v2, "ScreenshotRecorder is paused, not capturing screenshot"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v0, Lio/sentry/android/replay/s;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lio/sentry/android/replay/s;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lio/sentry/android/replay/s;->w:Lio/sentry/android/replay/ReplayIntegration;

    iget-object v0, v0, Lio/sentry/android/replay/s;->j0:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lio/sentry/android/replay/ReplayIntegration;->Z(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    iget-object v1, v0, Lio/sentry/android/replay/s;->X:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lx8/q0;->l(Landroid/view/View;)Landroid/view/Window;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v2, "Window is invalid, not capturing screenshot"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v2, LD/Z;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v4, v1, v3}, LD/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lio/sentry/android/replay/s;->i:Lio/sentry/android/replay/util/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "runnable"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lio/sentry/android/replay/util/b;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    :goto_1
    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v2, "Root view is invalid, not capturing screenshot"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v1, p0

    const/4 v3, 0x2

    const/4 v5, 0x0

    iget v7, v1, LY0/a;->d:I

    packed-switch v7, :pswitch_data_0

    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/logger/b;

    iget-object v2, v0, Lio/sentry/logger/b;->d:Ll4/c;

    iget-object v0, v0, Lio/sentry/logger/b;->a:Lio/sentry/n2;

    invoke-virtual {v0}, Lio/sentry/n2;->getShutdownTimeoutMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ll4/c;->e(J)V

    return-void

    :pswitch_0
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lio/sentry/cache/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v2, Lio/sentry/cache/g;->b:Lio/sentry/util/d;

    invoke-virtual {v0}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/cache/tape/f;

    invoke-virtual {v0}, Lio/sentry/cache/tape/f;->clear()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, v2, Lio/sentry/cache/g;->a:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v4, "Failed to clear breadcrumbs from file queue"

    invoke-interface {v2, v3, v4, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_1
    invoke-direct {v1}, LY0/a;->a()V

    return-void

    :pswitch_2
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/q;

    const-string v2, "$this_apply"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lio/sentry/android/replay/q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lio/sentry/android/replay/w;->a:Ljava/lang/Object;

    new-instance v2, LE1/m;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0}, LE1/m;-><init>(ILjava/lang/Object;)V

    const-string v0, "swap"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Lio/sentry/android/replay/w;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lio/sentry/android/replay/w;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.util.ArrayList<android.view.View>{ kotlin.collections.TypeAliasesKt.ArrayList<android.view.View> }"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, LE1/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v2, "WindowManagerSpy"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void

    :pswitch_3
    sget v0, Lio/sentry/android/replay/ReplayIntegration;->r0:I

    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/ReplayIntegration;

    const-string v7, "this$0"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    const-string v8, "options"

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lio/sentry/n2;->findPersistingScopeObserver()Lio/sentry/cache/g;

    move-result-object v7

    const-string v9, ""

    if-eqz v7, :cond_20

    iget-object v10, v0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz v10, :cond_1f

    const-string v11, "replay.json"

    const-class v12, Ljava/lang/String;

    invoke-virtual {v7, v10, v11, v12}, Lio/sentry/cache/g;->p(Lio/sentry/n2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2

    goto/16 :goto_19

    :cond_2
    new-instance v11, Lio/sentry/protocol/t;

    invoke-direct {v11, v10}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    sget-object v12, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    invoke-virtual {v11, v12}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v0, v9}, Lio/sentry/android/replay/ReplayIntegration;->T(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3
    iget-object v12, v0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz v12, :cond_1e

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "replayId"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lio/sentry/n2;->getCacheDirPath()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_5

    :cond_4
    const/16 v16, 0x0

    goto :goto_2

    :cond_5
    new-instance v13, Ljava/io/File;

    invoke-virtual {v12}, Lio/sentry/n2;->getCacheDirPath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-instance v15, Ljava/lang/StringBuilder;

    const/16 v16, 0x0

    const-string v4, "replay_"

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v13, v14, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    goto :goto_3

    :goto_2
    invoke-virtual {v12}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v4

    sget-object v13, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    new-array v14, v5, [Ljava/lang/Object;

    const-string v15, "SentryOptions.cacheDirPath is not set, session replay is no-op"

    invoke-interface {v4, v13, v15, v14}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v13, v16

    :goto_3
    new-instance v4, Ljava/io/File;

    const-string v14, ".ongoing_segment"

    invoke-direct {v4, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v12}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v3, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v4, "No ongoing segment found for replay: %s"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/D1;->j(Ljava/io/File;)Z

    :goto_4
    move-object/from16 v2, v16

    goto/16 :goto_15

    :cond_6
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v15, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v6, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v4, Ljava/io/BufferedReader;

    const/16 v6, 0x2000

    invoke-direct {v4, v2, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_2
    const-string v2, "<this>"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LEd/l;

    invoke-direct {v6, v4}, LEd/l;-><init>(Ljava/io/BufferedReader;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LEd/a;

    invoke-direct {v2, v6}, LEd/a;-><init>(Lkotlin/sequences/Sequence;)V

    invoke-virtual {v2}, LEd/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v15, "="

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v6, v15, v3, v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v14, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v3, 0x2

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_18

    :cond_7
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    const-string v2, "config.height"

    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_8
    move-object/from16 v2, v16

    :goto_6
    const-string v3, "config.width"

    invoke-virtual {v14, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_7

    :cond_9
    move-object/from16 v3, v16

    :goto_7
    const-string v4, "config.frame-rate"

    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_8

    :cond_a
    move-object/from16 v4, v16

    :goto_8
    const-string v6, "config.bit-rate"

    invoke-virtual {v14, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_9

    :cond_b
    move-object/from16 v6, v16

    :goto_9
    const-string v15, "segment.id"

    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_c

    invoke-static {v15}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_a

    :cond_c
    move-object/from16 v15, v16

    :goto_a
    :try_start_3
    const-string v5, "segment.timestamp"

    invoke-virtual {v14, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_d

    move-object v5, v9

    :cond_d
    invoke-static {v5}, Lua/a;->q(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_b
    move-object/from16 v19, v2

    goto :goto_c

    :catchall_2
    move-object/from16 v5, v16

    goto :goto_b

    :goto_c
    :try_start_4
    const-string v2, "replay.type"

    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_e

    move-object v2, v9

    :cond_e
    invoke-static {v2}, Lio/sentry/o2;->valueOf(Ljava/lang/String;)Lio/sentry/o2;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_d

    :catchall_3
    move-object/from16 v2, v16

    :goto_d
    if-eqz v19, :cond_18

    if-eqz v3, :cond_18

    if-eqz v4, :cond_18

    if-eqz v6, :cond_18

    if-eqz v15, :cond_18

    move-object/from16 v21, v3

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v22, v4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_18

    if-eqz v5, :cond_18

    if-nez v2, :cond_f

    goto/16 :goto_14

    :cond_f
    new-instance v23, Lio/sentry/android/replay/t;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v26

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v27

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v28

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v29

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-direct/range {v23 .. v29}, Lio/sentry/android/replay/t;-><init>(FFIIII)V

    new-instance v3, Lio/sentry/android/replay/h;

    invoke-direct {v3, v12, v11}, Lio/sentry/android/replay/h;-><init>(Lio/sentry/n2;Lio/sentry/protocol/t;)V

    invoke-virtual {v3}, Lio/sentry/android/replay/h;->k()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v6, Lio/sentry/s;

    move-object/from16 v17, v5

    const/4 v5, 0x1

    invoke-direct {v6, v5, v3}, Lio/sentry/s;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    goto :goto_e

    :cond_10
    move-object/from16 v17, v5

    :goto_e
    iget-object v4, v3, Lio/sentry/android/replay/h;->Z:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v12}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v3, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v4, "No frames found for replay: %s, deleting the replay"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/D1;->j(Ljava/io/File;)Z

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_12

    new-instance v5, LB6/q;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, LB6/q;-><init>(I)V

    invoke-static {v4, v5}, Lkotlin/collections/B;->r(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_12
    sget-object v5, Lio/sentry/o2;->SESSION:Lio/sentry/o2;

    if-ne v2, v5, :cond_13

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v25, v6

    goto :goto_f

    :cond_13
    const/16 v25, 0x0

    :goto_f
    if-ne v2, v5, :cond_14

    move-object/from16 v24, v17

    goto :goto_10

    :cond_14
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/sentry/android/replay/i;

    iget-wide v5, v5, Lio/sentry/android/replay/i;->b:J

    invoke-static {v5, v6}, Lua/a;->p(J)Ljava/util/Date;

    move-result-object v5

    const-string v6, "{\n          // in buffer\u2026st().timestamp)\n        }"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v5

    :goto_10
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/sentry/android/replay/i;

    iget-wide v4, v4, Lio/sentry/android/replay/i;->b:J

    invoke-virtual/range {v24 .. v24}, Ljava/util/Date;->getTime()J

    move-result-wide v17

    sub-long v4, v4, v17

    const/16 v6, 0x3e8

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v13

    div-int/2addr v6, v13

    move-object/from16 v28, v2

    move-object v15, v3

    int-to-long v2, v6

    add-long v26, v4, v2

    const-string v2, "replay.recording"

    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_17

    new-instance v3, Ljava/io/StringReader;

    invoke-direct {v3, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object v2

    const-class v4, Lio/sentry/k1;

    invoke-interface {v2, v3, v4}, Lio/sentry/d0;->a(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/k1;

    if-eqz v2, :cond_15

    iget-object v3, v2, Lio/sentry/k1;->e:Ljava/util/List;

    goto :goto_11

    :cond_15
    move-object/from16 v3, v16

    :goto_11
    if-eqz v3, :cond_16

    new-instance v3, Ljava/util/LinkedList;

    iget-object v2, v2, Lio/sentry/k1;->e:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    goto :goto_12

    :cond_16
    move-object/from16 v3, v16

    :goto_12
    if-eqz v3, :cond_17

    goto :goto_13

    :cond_17
    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_13
    new-instance v21, Lio/sentry/android/replay/e;

    const-string v2, "replay.screen-at-start"

    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Ljava/lang/String;

    new-instance v2, LB6/q;

    const/16 v4, 0xc

    invoke-direct {v2, v4}, LB6/q;-><init>(I)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v30

    move-object/from16 v22, v23

    move-object/from16 v23, v15

    invoke-direct/range {v21 .. v30}, Lio/sentry/android/replay/e;-><init>(Lio/sentry/android/replay/t;Lio/sentry/android/replay/h;Ljava/util/Date;IJLio/sentry/o2;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v2, v21

    goto :goto_15

    :cond_18
    :goto_14
    invoke-virtual {v12}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v3, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v4, "Incorrect segment values found for replay: %s, deleting the replay"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/D1;->j(Ljava/io/File;)Z

    goto/16 :goto_4

    :goto_15
    if-nez v2, :cond_19

    invoke-virtual {v0, v9}, Lio/sentry/android/replay/ReplayIntegration;->T(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_19
    iget-object v3, v0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz v3, :cond_1d

    const-string v4, "breadcrumbs.json"

    const-class v5, Ljava/util/List;

    invoke-virtual {v7, v3, v4, v5}, Lio/sentry/cache/g;->p(Lio/sentry/n2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_1a

    check-cast v3, Ljava/util/List;

    move-object/from16 v25, v3

    move-object/from16 v3, v16

    :goto_16
    move-object/from16 v16, v11

    goto :goto_17

    :cond_1a
    move-object/from16 v3, v16

    move-object/from16 v25, v3

    goto :goto_16

    :goto_17
    iget-object v11, v0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/u1;

    iget-object v12, v0, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz v12, :cond_1c

    iget-object v3, v2, Lio/sentry/android/replay/e;->a:Lio/sentry/android/replay/t;

    new-instance v4, Ljava/util/LinkedList;

    iget-object v5, v2, Lio/sentry/android/replay/e;->h:Ljava/util/List;

    invoke-direct {v4, v5}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v15, v2, Lio/sentry/android/replay/e;->c:Ljava/util/Date;

    iget-object v5, v2, Lio/sentry/android/replay/e;->f:Lio/sentry/o2;

    iget-object v6, v2, Lio/sentry/android/replay/e;->b:Lio/sentry/android/replay/h;

    iget-object v7, v2, Lio/sentry/android/replay/e;->g:Ljava/lang/String;

    iget-wide v13, v2, Lio/sentry/android/replay/e;->e:J

    iget v2, v2, Lio/sentry/android/replay/e;->d:I

    iget v8, v3, Lio/sentry/android/replay/t;->b:I

    iget v9, v3, Lio/sentry/android/replay/t;->a:I

    move/from16 v17, v2

    iget v2, v3, Lio/sentry/android/replay/t;->e:I

    iget v3, v3, Lio/sentry/android/replay/t;->f:I

    move/from16 v22, v2

    move/from16 v23, v3

    move-object/from16 v26, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-static/range {v11 .. v26}, Lio/sentry/android/replay/capture/h;->a(Lio/sentry/u1;Lio/sentry/n2;JLjava/util/Date;Lio/sentry/protocol/t;IIILio/sentry/o2;Lio/sentry/android/replay/h;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/k;

    move-result-object v2

    instance-of v3, v2, Lio/sentry/android/replay/capture/i;

    if-eqz v3, :cond_1b

    new-instance v3, Lio/sentry/android/replay/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/K1;->l(Ljava/lang/Object;)Lio/sentry/F;

    move-result-object v3

    check-cast v2, Lio/sentry/android/replay/capture/i;

    iget-object v4, v0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/u1;

    const-string v5, "hint"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_1b

    iget-object v5, v2, Lio/sentry/android/replay/capture/i;->b:Lio/sentry/k1;

    iput-object v5, v3, Lio/sentry/F;->g:Lio/sentry/k1;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v2, v2, Lio/sentry/android/replay/capture/i;->a:Lio/sentry/p2;

    invoke-virtual {v4, v2, v3}, Lio/sentry/u1;->r(Lio/sentry/p2;Lio/sentry/F;)Lio/sentry/protocol/t;

    :cond_1b
    invoke-virtual {v0, v10}, Lio/sentry/android/replay/ReplayIntegration;->T(Ljava/lang/String;)V

    goto :goto_1a

    :cond_1c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_1d
    move-object/from16 v3, v16

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :goto_18
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1e
    const/4 v3, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_1f
    const/4 v3, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_20
    :goto_19
    invoke-virtual {v0, v9}, Lio/sentry/android/replay/ReplayIntegration;->T(Ljava/lang/String;)V

    :goto_1a
    return-void

    :cond_21
    const/4 v3, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_4
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/internal/modules/f;

    invoke-virtual {v0}, Lio/sentry/internal/modules/d;->a()Ljava/util/Map;

    return-void

    :pswitch_5
    const/4 v3, 0x0

    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    iget-object v2, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->i:Lio/sentry/android/core/Y;

    if-eqz v2, :cond_22

    sget-object v4, Landroidx/lifecycle/ProcessLifecycleOwner;->j0:Landroidx/lifecycle/ProcessLifecycleOwner;

    iget-object v4, v4, Landroidx/lifecycle/ProcessLifecycleOwner;->X:Landroidx/lifecycle/A;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    :cond_22
    iput-object v3, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->i:Lio/sentry/android/core/Y;

    return-void

    :pswitch_6
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->v:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v3

    :try_start_6
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->Y:Lio/sentry/android/core/P;

    if-eqz v0, :cond_24

    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->d:Landroid/content/Context;

    iget-object v4, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->i:Lio/sentry/Q;

    iget-object v5, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->Y:Lio/sentry/android/core/P;

    invoke-static {v0, v4}, Lio/sentry/android/core/internal/util/b;->e(Landroid/content/Context;Lio/sentry/Q;)Landroid/net/ConnectivityManager;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-nez v0, :cond_23

    goto :goto_1b

    :cond_23
    :try_start_7
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_1b

    :catchall_5
    move-exception v0

    :try_start_8
    sget-object v5, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v6, "unregisterNetworkCallback failed"

    invoke-interface {v4, v5, v6, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1b
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->i:Lio/sentry/Q;

    sget-object v4, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v5, "NetworkBreadcrumbsIntegration removed."

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-interface {v0, v4, v5, v6}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_24
    const/4 v4, 0x0

    goto :goto_1c

    :catchall_6
    move-exception v0

    move-object v2, v0

    goto :goto_1d

    :goto_1c
    iput-object v4, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->Y:Lio/sentry/android/core/P;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-virtual {v3}, Lio/sentry/q;->close()V

    return-void

    :goto_1d
    :try_start_9
    invoke-virtual {v3}, Lio/sentry/q;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_1e

    :catchall_7
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1e
    throw v2

    :pswitch_7
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/p;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lio/sentry/android/core/p;->a(Ljava/util/List;Z)LF6/c0;

    return-void

    :pswitch_8
    const/4 v3, 0x1

    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/h;

    invoke-virtual {v0, v3}, Lio/sentry/android/core/h;->e(Z)V

    return-void

    :pswitch_9
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Lu/M;

    iget-object v0, v0, Lu/M;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:LOd/k0;

    iget-object v2, v0, LOd/k0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v18, 0x1

    add-int/lit8 v3, v3, -0x1

    :goto_1f
    if-ltz v3, :cond_26

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    iget-object v5, v0, LOd/k0;->d:Ljava/lang/Object;

    check-cast v5, Lo2/h;

    invoke-virtual {v4, v5}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_25
    const/16 v17, -0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1f

    :cond_26
    return-void

    :pswitch_a
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lio/sentry/android/core/a;->Z:J

    iget-object v0, v0, Lio/sentry/android/core/a;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_b
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_21

    :cond_27
    array-length v2, v0

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v2, :cond_29

    aget-object v3, v0, v5

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x5

    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    sget-wide v10, Lio/sentry/y1;->f:J

    sub-long/2addr v10, v8

    cmp-long v4, v6, v10

    if-gez v4, :cond_28

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->j(Ljava/io/File;)Z

    :cond_28
    const/16 v18, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_29
    :goto_21
    return-void

    :pswitch_c
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->j0()V

    return-void

    :pswitch_d
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, LQ6/d;

    const/4 v6, 0x0

    iput-boolean v6, v0, LQ6/d;->c:Z

    iget-object v2, v0, LQ6/d;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:LS2/e;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, LS2/e;->h()Z

    move-result v3

    if-eqz v3, :cond_2a

    iget v2, v0, LQ6/d;->b:I

    invoke-virtual {v0, v2}, LQ6/d;->c(I)V

    goto :goto_22

    :cond_2a
    iget v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2b

    iget v0, v0, LQ6/d;->b:I

    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->w(I)V

    :cond_2b
    :goto_22
    return-void

    :pswitch_e
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Le3/V;

    iget-object v0, v0, Le3/V;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq3/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_23

    :cond_2c
    return-void

    :pswitch_f
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Le3/A;

    iget-object v2, v0, Le3/A;->S0:Le3/k0;

    iget-object v3, v0, Le3/A;->v:Landroid/os/Bundle;

    iget-object v2, v2, Le3/k0;->w:Lf6/i;

    invoke-virtual {v2, v3}, Lf6/i;->w(Landroid/os/Bundle;)V

    const/4 v3, 0x0

    iput-object v3, v0, Le3/A;->v:Landroid/os/Bundle;

    return-void

    :pswitch_10
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Le3/n;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, Le3/V;->N(I)Z

    move-result v2

    if-eqz v2, :cond_2d

    const-string v2, "FragmentManager"

    const-string v3, "Transition for all operations has completed"

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    iget-object v2, v0, Le3/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3/o;

    iget-object v3, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, Le3/o0;

    invoke-virtual {v3, v0}, Le3/o0;->c(Le3/n0;)V

    goto :goto_24

    :cond_2e
    return-void

    :pswitch_11
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const-string v2, "$transitioningViews"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v2, v0}, Le3/d0;->a(ILjava/util/ArrayList;)V

    return-void

    :pswitch_12
    const-string v0, "$seekCancelLambda"

    iget-object v2, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v2, Lwd/I;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2f
    return-void

    :pswitch_13
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->a(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_14
    sget v2, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v2, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    iget-object v4, v4, Lu9/b1;->L:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LOd/t0;

    invoke-interface {v4}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v5

    invoke-virtual {v5}, Lu9/b1;->K()Landroidx/lifecycle/G;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v7

    iget-object v7, v7, Lu9/b1;->e1:Lid/w;

    invoke-virtual {v7}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/G;

    invoke-virtual {v7}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v8

    iget-object v8, v8, Lu9/b1;->f1:Lid/w;

    invoke-virtual {v8}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/G;

    invoke-virtual {v8}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v8

    invoke-virtual {v8}, Lu9/b1;->Q()LOd/t0;

    move-result-object v8

    invoke-interface {v8}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v9

    iget-object v9, v9, Lu9/b1;->n1:LOd/b0;

    iget-object v9, v9, LOd/b0;->d:LOd/Z;

    check-cast v9, LOd/v0;

    invoke-virtual {v9}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_31

    const/4 v10, 0x1

    if-eq v9, v10, :cond_30

    const-string v9, "always_show"

    goto :goto_25

    :cond_30
    const-string v9, "always_hide"

    goto :goto_25

    :cond_31
    const-string v9, "key_mapping"

    :goto_25
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v10

    invoke-virtual {v10}, Lu9/b1;->M()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v11

    invoke-virtual {v11}, Lu9/b1;->N()LL8/a;

    move-result-object v11

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v12

    invoke-virtual {v12}, Lu9/b1;->D()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LB/d;->H(LL8/a;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v12

    iget-object v12, v12, Lu9/b1;->j1:Landroidx/lifecycle/I;

    invoke-virtual {v12}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LL9/e0;

    if-eqz v12, :cond_32

    iget-object v12, v12, LL9/e0;->a:Ljava/lang/Boolean;

    if-eqz v12, :cond_32

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_26

    :cond_32
    const/4 v12, 0x0

    :goto_26
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v13

    iget-object v13, v13, Lu9/b1;->z1:LOd/b0;

    iget-object v13, v13, LOd/b0;->d:LOd/Z;

    check-cast v13, LOd/v0;

    invoke-virtual {v13}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_33

    const/4 v13, 0x1

    goto :goto_27

    :cond_33
    const/4 v13, 0x0

    :goto_27
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v14

    iget-object v14, v14, Lu9/b1;->l1:LOd/b0;

    iget-object v14, v14, LOd/b0;->d:LOd/Z;

    check-cast v14, LOd/v0;

    invoke-virtual {v14}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v15

    iget-object v15, v15, Lu9/b1;->u1:LOd/b0;

    iget-object v15, v15, LOd/b0;->d:LOd/Z;

    check-cast v15, LOd/v0;

    invoke-virtual {v15}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->B1:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZa/k4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v17, v2

    if-eqz v0, :cond_37

    const/4 v2, 0x1

    if-eq v0, v2, :cond_37

    const/4 v2, 0x2

    if-eq v0, v2, :cond_35

    const/4 v2, 0x3

    if-ne v0, v2, :cond_34

    const-string v0, "turn_off"

    goto :goto_28

    :cond_34
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_35
    invoke-virtual/range {v17 .. v17}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    sget-object v2, Lhb/a;->S0:Lhb/a;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "privacy_overlay"

    goto :goto_28

    :cond_36
    const-string v0, "screen_off"

    goto :goto_28

    :cond_37
    const-string v0, "off"

    :goto_28
    invoke-virtual/range {v17 .. v17}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v2

    iget-object v2, v2, Lu9/b1;->A:Landroidx/lifecycle/I;

    invoke-virtual {v2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_39

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    move/from16 v16, v2

    move/from16 v19, v5

    const/4 v2, 0x1

    xor-int/lit8 v5, v16, 0x1

    if-ne v5, v2, :cond_38

    const/4 v2, 0x1

    goto :goto_2a

    :cond_38
    :goto_29
    const/4 v2, 0x0

    goto :goto_2a

    :cond_39
    move/from16 v19, v5

    goto :goto_29

    :goto_2a
    invoke-virtual/range {v17 .. v17}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v5

    iget-object v5, v5, Lu9/b1;->C:Landroidx/lifecycle/I;

    invoke-virtual {v5}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_3b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    move/from16 v16, v2

    const/4 v2, 0x1

    xor-int/2addr v5, v2

    if-ne v5, v2, :cond_3a

    const/4 v2, 0x1

    goto :goto_2c

    :cond_3a
    :goto_2b
    const/4 v2, 0x0

    goto :goto_2c

    :cond_3b
    move/from16 v16, v2

    goto :goto_2b

    :goto_2c
    invoke-virtual/range {v17 .. v17}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v5

    iget-object v5, v5, Lu9/b1;->B:Landroidx/lifecycle/I;

    invoke-virtual {v5}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_3d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    move/from16 v17, v2

    const/4 v2, 0x1

    xor-int/2addr v5, v2

    if-ne v5, v2, :cond_3c

    const/4 v5, 0x1

    goto :goto_2e

    :cond_3c
    :goto_2d
    const/4 v5, 0x0

    goto :goto_2e

    :cond_3d
    move/from16 v17, v2

    goto :goto_2d

    :goto_2e
    new-instance v2, LW9/b;

    move/from16 v18, v5

    const-string v5, "remoteTrigger"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "connectFps"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "connectGraphics"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "privacyModeSetting"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sidebarDisplaySetting"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LV9/a;->F0:LV9/a;

    invoke-direct {v2, v5}, LG2/c;-><init>(LV9/a;)V

    const-string v5, "remote_trigger"

    move/from16 v21, v6

    iget-object v6, v2, LG2/c;->b:Ljava/lang/Object;

    check-cast v6, LX/H;

    invoke-virtual {v6, v5, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "connect_muted"

    invoke-virtual {v6, v3, v4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "tablet_touch_mode_enable"

    invoke-virtual {v6, v4, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "virtual_mouse_enable"

    invoke-virtual {v6, v4, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "show_mouse_button_enable"

    invoke-virtual {v6, v4, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "connect_fps"

    invoke-virtual {v6, v3, v10}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "connect_graphics"

    invoke-virtual {v6, v3, v11}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "auto_unlock_enable"

    invoke-virtual {v6, v4, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "auto_lock_enable"

    invoke-virtual {v6, v4, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "device_muted"

    invoke-virtual {v6, v3, v14}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "restore_volume_enable"

    invoke-virtual {v6, v3, v15}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "privacy_mode_setting"

    invoke-virtual {v6, v3, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sync_clipboard_enable"

    invoke-virtual {v6, v0, v8}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "gamepad_connected"

    invoke-virtual {v6, v3, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "keyboard_connected"

    invoke-virtual {v6, v3, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "mouse_connected"

    invoke-virtual {v6, v3, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sidebar_display_setting"

    invoke-virtual {v6, v0, v9}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LG2/c;->n()V

    return-void

    :pswitch_15
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, LLd/j0;

    if-eqz v0, :cond_3e

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_3e
    return-void

    :pswitch_16
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Lb/p;

    invoke-static {v0}, Lb/p;->a(Lb/p;)V

    return-void

    :pswitch_17
    const-string v0, "this$0"

    iget-object v2, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v2, Lb/k;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lb/k;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v3, 0x0

    iput-object v3, v2, Lb/k;->e:Ljava/lang/Runnable;

    :cond_3f
    return-void

    :pswitch_18
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/ProcessLifecycleOwner;

    iget v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->e:I

    iget-object v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->X:Landroidx/lifecycle/A;

    if-nez v2, :cond_40

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->i:Z

    sget-object v4, Landroidx/lifecycle/q;->ON_PAUSE:Landroidx/lifecycle/q;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    goto :goto_2f

    :cond_40
    const/4 v2, 0x1

    :goto_2f
    iget v4, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->d:I

    if-nez v4, :cond_41

    iget-boolean v4, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->i:Z

    if-eqz v4, :cond_41

    sget-object v4, Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    iput-boolean v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->v:Z

    :cond_41
    return-void

    :pswitch_19
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, LZc/e;

    invoke-virtual {v0}, LZc/e;->a()V

    return-void

    :pswitch_1a
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LZ2/p;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v3, v2, LZ2/p;->v:Ljava/lang/Object;

    monitor-enter v3

    :try_start_a
    iget-object v4, v2, LZ2/p;->Z:Lua/b;

    if-nez v4, :cond_42

    monitor-exit v3

    goto/16 :goto_36

    :catchall_8
    move-exception v0

    goto/16 :goto_38

    :cond_42
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-virtual {v2}, LZ2/p;->b()Ly2/g;

    move-result-object v3

    iget v4, v3, Ly2/g;->e:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_43

    iget-object v5, v2, LZ2/p;->v:Ljava/lang/Object;

    monitor-enter v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    monitor-exit v5

    goto :goto_30

    :catchall_9
    move-exception v0

    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    move-exception v0

    goto/16 :goto_34

    :cond_43
    :goto_30
    if-nez v4, :cond_46

    :try_start_e
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget-object v4, Lx2/g;->b:Ljava/lang/reflect/Method;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v2, LZ2/p;->i:LH3/h;

    iget-object v4, v2, LZ2/p;->d:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v3}, [Ly2/g;

    move-result-object v0

    sget-object v5, Lr2/g;->a:Lq6/a;

    const-string v5, "TypefaceCompat.createFromFontInfo"

    invoke-static {v5}, Le5/b;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    sget-object v5, Lr2/g;->a:Lq6/a;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v0, v6}, Lq6/a;->j(Landroid/content/Context;[Ly2/g;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v4, v2, LZ2/p;->d:Landroid/content/Context;

    iget-object v3, v3, Ly2/g;->a:Landroid/net/Uri;

    invoke-static {v4, v3}, Ls6/e;->s(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    if-eqz v3, :cond_45

    if-eqz v0, :cond_45

    :try_start_11
    const-string v4, "EmojiCompat.MetadataRepo.create"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v4, Ll4/i;

    invoke-static {v3}, Lue/l;->W(Ljava/nio/MappedByteBuffer;)La3/b;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Ll4/i;-><init>(Landroid/graphics/Typeface;La3/b;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :try_start_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v3, v2, LZ2/p;->v:Ljava/lang/Object;

    monitor-enter v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    iget-object v0, v2, LZ2/p;->Z:Lua/b;

    if-eqz v0, :cond_44

    invoke-virtual {v0, v4}, Lua/b;->C(Ll4/i;)V

    goto :goto_31

    :catchall_b
    move-exception v0

    goto :goto_32

    :cond_44
    :goto_31
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :try_start_15
    invoke-virtual {v2}, LZ2/p;->a()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    goto :goto_36

    :goto_32
    :try_start_16
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_c
    move-exception v0

    :try_start_18
    sget-object v3, Lx2/g;->b:Ljava/lang/reflect/Method;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_45
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "Unable to open file."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_d
    move-exception v0

    goto :goto_33

    :catchall_e
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :goto_33
    :try_start_19
    sget-object v3, Lx2/g;->b:Ljava/lang/reflect/Method;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_46
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :goto_34
    iget-object v4, v2, LZ2/p;->v:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1a
    iget-object v3, v2, LZ2/p;->Z:Lua/b;

    if-eqz v3, :cond_47

    invoke-virtual {v3, v0}, Lua/b;->B(Ljava/lang/Throwable;)V

    goto :goto_35

    :catchall_f
    move-exception v0

    goto :goto_37

    :cond_47
    :goto_35
    monitor-exit v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    invoke-virtual {v2}, LZ2/p;->a()V

    :goto_36
    return-void

    :goto_37
    :try_start_1b
    monitor-exit v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    throw v0

    :goto_38
    :try_start_1c
    monitor-exit v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    throw v0

    :pswitch_1b
    new-instance v0, LW3/j;

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-direct {v0, v2}, LW3/j;-><init>(Ljava/util/List;)V

    iget-object v2, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v2, LA2/a;

    invoke-interface {v2, v0}, LA2/a;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    iget-object v0, v1, LY0/a;->e:Ljava/lang/Object;

    check-cast v0, LY0/h;

    invoke-virtual {v0}, LY0/h;->e()Z

    move-result v2

    iget-object v3, v0, LY0/h;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    if-nez v2, :cond_48

    goto/16 :goto_3d

    :cond_48
    const-string v2, "ContentCapture:changeChecker"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v2, 0x1

    :try_start_1d
    invoke-virtual {v3, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->u(Z)V

    iget-object v2, v0, LY0/h;->l0:LX/A;

    iget-object v4, v2, LX/m;->b:[I

    iget-object v2, v2, LX/m;->a:[J

    array-length v5, v2

    const/16 v19, 0x2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_4d

    const/4 v6, 0x0

    :goto_39
    aget-wide v7, v2, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_4c

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move-wide v11, v7

    const/4 v7, 0x0

    :goto_3a
    if-ge v7, v9, :cond_4b

    const-wide/16 v13, 0xff

    and-long/2addr v13, v11

    const-wide/16 v21, 0x80

    cmp-long v8, v13, v21

    if-gez v8, :cond_49

    const/16 v16, 0x3

    shl-int/lit8 v8, v6, 0x3

    add-int/2addr v8, v7

    aget v8, v4, v8

    invoke-virtual {v0}, LY0/h;->d()LX/m;

    move-result-object v13

    invoke-virtual {v13, v8}, LX/m;->a(I)Z

    move-result v13

    if-nez v13, :cond_4a

    iget-object v13, v0, LY0/h;->v:Ljava/util/ArrayList;

    new-instance v21, LY0/i;

    iget-wide v14, v0, LY0/h;->k0:J

    sget-object v25, LY0/j;->e:LY0/j;

    const/16 v26, 0x0

    move/from16 v22, v8

    move-wide/from16 v23, v14

    invoke-direct/range {v21 .. v26}, LY0/i;-><init>(IJLY0/j;LA1/e;)V

    move-object/from16 v8, v21

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LY0/h;->Z:LNd/h;

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v8, v13}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_49
    const/16 v16, 0x3

    :cond_4a
    :goto_3b
    shr-long/2addr v11, v10

    const/16 v18, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3a

    :cond_4b
    const/16 v16, 0x3

    const/16 v18, 0x1

    if-ne v9, v10, :cond_4d

    goto :goto_3c

    :cond_4c
    const/16 v16, 0x3

    const/16 v18, 0x1

    :goto_3c
    if-eq v6, v5, :cond_4d

    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :cond_4d
    const-string v2, "ContentCapture:sendAppearEvents"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    :try_start_1e
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object v2

    invoke-virtual {v2}, LE1/r;->a()LE1/p;

    move-result-object v2

    iget-object v3, v0, LY0/h;->m0:Lx1/F0;

    invoke-virtual {v0, v2, v3}, LY0/h;->g(LE1/p;Lx1/F0;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    :try_start_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, LY0/h;->d()LX/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LY0/h;->b(LX/m;)V

    invoke-virtual {v0}, LY0/h;->l()V

    const/4 v6, 0x0

    iput-boolean v6, v0, LY0/h;->n0:Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_3d
    return-void

    :catchall_10
    move-exception v0

    goto :goto_3e

    :catchall_11
    move-exception v0

    :try_start_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    :goto_3e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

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
