.class public final Lio/sentry/cache/g;
.super Lio/sentry/r1;
.source "SourceFile"


# static fields
.field public static final c:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lio/sentry/android/core/SentryAndroidOptions;

.field public final b:Lio/sentry/util/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lio/sentry/cache/g;->c:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/sentry/util/d;

    new-instance v1, Lio/sentry/android/core/internal/gestures/c;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lio/sentry/android/core/internal/gestures/c;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lio/sentry/util/d;-><init>(Lio/sentry/util/c;)V

    iput-object v0, p0, Lio/sentry/cache/g;->b:Lio/sentry/util/d;

    iput-object p1, p0, Lio/sentry/cache/g;->a:Lio/sentry/android/core/SentryAndroidOptions;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2

    new-instance v0, Lio/sentry/cache/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lio/sentry/cache/f;-><init>(Lio/sentry/cache/g;Ljava/util/concurrent/ConcurrentHashMap;I)V

    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, LY0/d;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1, p1}, LY0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lio/sentry/e;)V
    .locals 2

    new-instance v0, LY0/d;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1, p1}, LY0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 2

    new-instance v0, LY0/d;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1, p1}, LY0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2

    new-instance v0, Lio/sentry/cache/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/sentry/cache/f;-><init>(Lio/sentry/cache/g;Ljava/util/concurrent/ConcurrentHashMap;I)V

    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lio/sentry/A2;Lio/sentry/o1;)V
    .locals 2

    new-instance v0, LD/Z;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, p2, v1}, LD/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Lio/sentry/protocol/c;)V
    .locals 2

    new-instance v0, LY0/d;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1, p1}, LY0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Lio/sentry/F2;)V
    .locals 1

    invoke-virtual {p1}, Lio/sentry/F2;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LY0/a;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p0}, LY0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lio/sentry/cache/g;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final m(Lio/sentry/protocol/t;)V
    .locals 2

    new-instance v0, LY0/d;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1, p1}, LY0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lio/sentry/cache/g;->a:Lio/sentry/android/core/SentryAndroidOptions;

    const-string v1, ".scope-cache"

    invoke-static {v0, v1, p1}, Lio/sentry/cache/a;->a(Lio/sentry/android/core/SentryAndroidOptions;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lio/sentry/protocol/E;)V
    .locals 2

    new-instance v0, LY0/d;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1, p1}, LY0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p(Lio/sentry/n2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    const-string v0, "breadcrumbs.json"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :try_start_0
    iget-object v0, p0, Lio/sentry/cache/g;->b:Lio/sentry/util/d;

    invoke-virtual {v0}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/cache/tape/f;

    invoke-virtual {v0}, Lio/sentry/cache/tape/f;->size()I

    move-result v1

    invoke-virtual {v0}, Lio/sentry/cache/tape/f;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, p2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v0, "Unable to read serialized breadcrumbs from QueueFile"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-interface {p1, p3, v0, p2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const-string v0, ".scope-cache"

    invoke-static {p1, v0, p2, p3}, Lio/sentry/cache/a;->c(Lio/sentry/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lio/sentry/cache/g;->a:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v0}, Lio/sentry/n2;->isEnableScopePersistence()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SentryExecutor"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Serialization task failed"

    invoke-interface {v0, v1, v2, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/n2;->getExecutorService()Lio/sentry/b0;

    move-result-object v1

    new-instance v2, LY0/d;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3, p1}, LY0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Lio/sentry/b0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Serialization task could not be scheduled"

    invoke-interface {v0, v1, v2, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final r(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lio/sentry/cache/g;->a:Lio/sentry/android/core/SentryAndroidOptions;

    const-string v1, ".scope-cache"

    invoke-static {v0, p1, v1, p2}, Lio/sentry/cache/a;->d(Lio/sentry/n2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
