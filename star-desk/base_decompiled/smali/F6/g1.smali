.class public final LF6/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final e:J

.field public final i:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF6/h1;LF6/d1;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF6/g1;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/g1;->i:Ljava/lang/Object;

    iput-wide p3, p0, LF6/g1;->e:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/g1;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/transport/d;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LF6/g1;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LF6/g1;->i:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LF6/g1;->v:Ljava/lang/Object;

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 7
    sget-wide v0, Lio/sentry/android/core/AnrV2Integration;->v:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, LF6/g1;->e:J

    return-void
.end method


# virtual methods
.method public a(Landroid/app/ApplicationExitInfo;Z)V
    .locals 11

    iget-object v0, p0, LF6/g1;->v:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lio/sentry/android/core/SentryAndroidOptions;

    invoke-static {p1}, Lio/sentry/android/core/internal/util/k;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v6

    invoke-static {p1}, LB2/D0;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v0

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    move v9, v0

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    :try_start_0
    invoke-static {p1}, LB2/D0;->j(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    :try_start_1
    new-instance v0, Ll4/i;

    sget-object v3, Lio/sentry/android/core/w;->NO_DUMP:Lio/sentry/android/core/w;

    invoke-direct {v0, v3}, Ll4/i;-><init>(Lio/sentry/android/core/w;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_6

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object v3, v0

    goto/16 :goto_9

    :cond_1
    :try_start_3
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v0, 0x400

    :try_start_4
    new-array v5, v0, [B

    :goto_1
    invoke-virtual {v2, v5, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_2

    invoke-virtual {v4, v5, v3, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v3, v0

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v5, Lio/sentry/android/core/internal/threaddump/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v4, Lio/sentry/android/core/internal/threaddump/b;

    invoke-direct {v4, v0}, Lio/sentry/android/core/internal/threaddump/b;-><init>(Ljava/util/ArrayList;)V

    new-instance v0, Lio/sentry/android/core/internal/threaddump/c;

    invoke-direct {v0, v1, v9}, Lio/sentry/android/core/internal/threaddump/c;-><init>(Lio/sentry/n2;Z)V

    invoke-virtual {v0, v4}, Lio/sentry/android/core/internal/threaddump/c;->d(Lio/sentry/android/core/internal/threaddump/b;)V

    iget-object v4, v0, Lio/sentry/android/core/internal/threaddump/c;->e:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, v0, Lio/sentry/android/core/internal/threaddump/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ll4/i;

    sget-object v4, Lio/sentry/android/core/w;->NO_DUMP:Lio/sentry/android/core/w;

    invoke-direct {v0, v4}, Ll4/i;-><init>(Lio/sentry/android/core/w;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_3
    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v4, v0

    goto :goto_4

    :cond_4
    :try_start_a
    new-instance v0, Ll4/i;

    sget-object v8, Lio/sentry/android/core/w;->DUMP:Lio/sentry/android/core/w;

    invoke-direct {v0, v8, v3, v4, v5}, Ll4/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_3

    :goto_4
    :try_start_b
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_6
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v4, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v5, "Failed to parse ANR thread dump"

    invoke-interface {v2, v4, v5, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ll4/i;

    sget-object v2, Lio/sentry/android/core/w;->ERROR:Lio/sentry/android/core/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ll4/i;->d:Ljava/lang/Object;

    iput-object v3, v0, Ll4/i;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Ll4/i;->i:Ljava/lang/Object;

    iput-object v2, v0, Ll4/i;->v:Ljava/lang/Object;

    goto :goto_c

    :goto_7
    :try_start_d
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    :try_start_e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_9
    if-eqz v2, :cond_5

    :try_start_f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    :try_start_10
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_a
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_b
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v3, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v4, "Failed to read ANR thread dump"

    invoke-interface {v2, v3, v4, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ll4/i;

    sget-object v2, Lio/sentry/android/core/w;->NO_DUMP:Lio/sentry/android/core/w;

    invoke-direct {v0, v2}, Ll4/i;-><init>(Lio/sentry/android/core/w;)V

    :cond_6
    :goto_c
    sget-object v2, Lio/sentry/android/core/w;->NO_DUMP:Lio/sentry/android/core/w;

    iget-object v3, v0, Ll4/i;->d:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lio/sentry/android/core/w;

    if-ne v10, v2, :cond_7

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object v0, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    invoke-static {p1}, LB2/D0;->k(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Not reporting ANR event as there was no thread dump for the ANR %s"

    invoke-interface {p2, v0, v1, p1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance v2, Lio/sentry/android/core/v;

    invoke-virtual {v1}, Lio/sentry/n2;->getFlushTimeoutMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    move v8, p2

    invoke-direct/range {v2 .. v9}, Lio/sentry/android/core/v;-><init>(JLio/sentry/Q;JZZ)V

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/K1;->l(Ljava/lang/Object;)Lio/sentry/F;

    move-result-object p1

    new-instance p2, Lio/sentry/M1;

    invoke-direct {p2}, Lio/sentry/M1;-><init>()V

    sget-object v3, Lio/sentry/android/core/w;->ERROR:Lio/sentry/android/core/w;

    if-ne v10, v3, :cond_8

    new-instance v3, Lio/sentry/protocol/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "Sentry Android SDK failed to parse system thread dump for this ANR. We recommend enabling [SentryOptions.isAttachAnrThreadDump] option to attach the thread dump as plain text and report this issue on GitHub."

    iput-object v4, v3, Lio/sentry/protocol/l;->d:Ljava/lang/String;

    iput-object v3, p2, Lio/sentry/M1;->r0:Lio/sentry/protocol/l;

    goto :goto_d

    :cond_8
    sget-object v3, Lio/sentry/android/core/w;->DUMP:Lio/sentry/android/core/w;

    if-ne v10, v3, :cond_9

    iget-object v3, v0, Ll4/i;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Lio/sentry/w2;

    invoke-direct {v4, v3}, Lio/sentry/w2;-><init>(Ljava/util/List;)V

    iput-object v4, p2, Lio/sentry/M1;->t0:Lio/sentry/w2;

    iget-object v3, v0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_9

    new-instance v4, Lio/sentry/protocol/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v4, Lio/sentry/protocol/d;->e:Ljava/util/List;

    iput-object v4, p2, Lio/sentry/B1;->o0:Lio/sentry/protocol/d;

    :cond_9
    :goto_d
    sget-object v3, Lio/sentry/T1;->FATAL:Lio/sentry/T1;

    iput-object v3, p2, Lio/sentry/M1;->v0:Lio/sentry/T1;

    invoke-static {v6, v7}, Lua/a;->p(J)Ljava/util/Date;

    move-result-object v3

    iput-object v3, p2, Lio/sentry/M1;->q0:Ljava/util/Date;

    invoke-virtual {v1}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachAnrThreadDump()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v0, v0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_a

    new-instance v3, Lio/sentry/a;

    invoke-direct {v3, v0}, Lio/sentry/a;-><init>([B)V

    iput-object v3, p1, Lio/sentry/F;->f:Lio/sentry/a;

    :cond_a
    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lio/sentry/Y;->t(Lio/sentry/M1;Lio/sentry/F;)Lio/sentry/protocol/t;

    move-result-object p1

    sget-object v0, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    invoke-virtual {p1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v2}, Lio/sentry/hints/c;->d()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    iget-object p2, p2, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Timed out waiting to flush ANR event to disk. Event: %s"

    invoke-interface {p1, v0, v1, p2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final run()V
    .locals 14

    iget-wide v0, p0, LF6/g1;->e:J

    const/4 v2, 0x0

    iget-object v3, p0, LF6/g1;->v:Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, LF6/g1;->i:Ljava/lang/Object;

    iget v6, p0, LF6/g1;->d:I

    packed-switch v6, :pswitch_data_0

    check-cast v5, Landroid/content/Context;

    const-string v6, "activity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager;

    invoke-static {v5}, Lio/sentry/android/core/internal/util/k;->f(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    check-cast v3, Lio/sentry/android/core/SentryAndroidOptions;

    if-nez v6, :cond_0

    invoke-virtual {v3}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v2, "No records in historical exit reasons."

    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v3}, Lio/sentry/n2;->getEnvelopeDiskCache()Lio/sentry/cache/d;

    move-result-object v6

    instance-of v7, v6, Lio/sentry/cache/c;

    if-eqz v7, :cond_1

    invoke-virtual {v3}, Lio/sentry/n2;->isEnableAutoSessionTracking()Z

    move-result v7

    if-eqz v7, :cond_1

    check-cast v6, Lio/sentry/cache/c;

    invoke-virtual {v6}, Lio/sentry/cache/c;->f()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v3}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v7

    sget-object v8, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v9, "Timed out waiting to flush previous session to its own file."

    new-array v10, v4, [Ljava/lang/Object;

    invoke-interface {v7, v8, v9, v10}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v6, Lio/sentry/cache/c;->w:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget v5, Lio/sentry/android/core/cache/a;->k0:I

    invoke-virtual {v3}, Lio/sentry/n2;->getCacheDirPath()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Cache dir path should be set for getting ANRs reported"

    invoke-static {v5, v7}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v8, "last_anr_report"

    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/D1;->z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "null"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    :goto_0
    move-object v5, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2

    :catchall_0
    move-exception v5

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    sget-object v8, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v9, "Last ANR marker does not exist. %s."

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v8, v9, v7}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v7

    sget-object v8, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v9, "Error reading last ANR marker"

    invoke-interface {v7, v8, v9, v5}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x6

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lio/sentry/android/core/internal/util/k;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v8

    invoke-static {v8}, Lio/sentry/android/core/internal/util/k;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v10

    if-ne v10, v9, :cond_4

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object v2, v8

    :cond_5
    if-nez v2, :cond_6

    invoke-virtual {v3}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v2, "No ANRs have been found in the historical exit reasons list."

    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    invoke-static {v2}, Lio/sentry/android/core/internal/util/k;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v7

    cmp-long v7, v7, v0

    if-gez v7, :cond_7

    invoke-virtual {v3}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v2, "Latest ANR happened too long ago, returning early."

    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_7
    if-eqz v5, :cond_8

    invoke-static {v2}, Lio/sentry/android/core/internal/util/k;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v7, v7, v10

    if-gtz v7, :cond_8

    invoke-virtual {v3}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v2, "Latest ANR has already been reported, returning early."

    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lio/sentry/android/core/SentryAndroidOptions;->isReportHistoricalAnrs()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lio/sentry/android/core/internal/util/k;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v7

    invoke-static {v7}, Lio/sentry/android/core/internal/util/k;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v8

    if-ne v8, v9, :cond_9

    invoke-static {v7}, Lio/sentry/android/core/internal/util/k;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v10

    cmp-long v8, v10, v0

    if-gez v8, :cond_a

    invoke-virtual {v3}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v8

    sget-object v10, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v11, "ANR happened too long ago %s."

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v10, v11, v7}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_b

    invoke-static {v7}, Lio/sentry/android/core/internal/util/k;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v10

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v8, v10, v12

    if-gtz v8, :cond_b

    invoke-virtual {v3}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v8

    sget-object v10, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v11, "ANR has already been reported %s."

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v10, v11, v7}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0, v7, v4}, LF6/g1;->a(Landroid/app/ApplicationExitInfo;Z)V

    goto :goto_3

    :cond_c
    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LF6/g1;->a(Landroid/app/ApplicationExitInfo;Z)V

    :goto_4
    return-void

    :pswitch_0
    check-cast v5, LF6/d1;

    check-cast v3, LF6/h1;

    invoke-virtual {v3, v5, v4, v0, v1}, LF6/h1;->J(LF6/d1;ZJ)V

    iput-object v2, v3, LF6/h1;->X:LF6/d1;

    iget-object v0, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {v0}, LF6/n0;->o()LF6/s1;

    move-result-object v0

    invoke-virtual {v0}, LF6/z;->F()V

    invoke-virtual {v0}, LF6/E;->G()V

    new-instance v1, LG/h;

    invoke-direct {v1, v0, v2}, LG/h;-><init>(LF6/s1;LF6/d1;)V

    invoke-virtual {v0, v1}, LF6/s1;->T(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
