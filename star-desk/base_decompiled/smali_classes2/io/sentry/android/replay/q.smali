.class public final Lio/sentry/android/replay/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lio/sentry/util/a;

.field public final i:Lio/sentry/android/replay/p;

.field public final v:Lio/sentry/android/replay/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lio/sentry/android/replay/q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lio/sentry/util/a;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lio/sentry/android/replay/q;->e:Lio/sentry/util/a;

    new-instance v0, Lio/sentry/android/replay/p;

    invoke-direct {v0, p0}, Lio/sentry/android/replay/p;-><init>(Lio/sentry/android/replay/q;)V

    iput-object v0, p0, Lio/sentry/android/replay/q;->i:Lio/sentry/android/replay/p;

    new-instance v0, Lio/sentry/android/replay/o;

    invoke-direct {v0, p0}, Lio/sentry/android/replay/o;-><init>(Lio/sentry/android/replay/q;)V

    iput-object v0, p0, Lio/sentry/android/replay/q;->v:Lio/sentry/android/replay/o;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lio/sentry/android/replay/q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lio/sentry/android/replay/q;->i:Lio/sentry/android/replay/p;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method
