.class public final Lio/sentry/android/core/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/V;


# virtual methods
.method public final a(Lio/sentry/Z0;)V
    .locals 10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    sub-long v5, v0, v2

    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    move-result-wide v2

    sub-long v7, v0, v2

    new-instance v4, Lio/sentry/F0;

    new-instance v9, Lio/sentry/Z1;

    invoke-direct {v9}, Lio/sentry/Z1;-><init>()V

    invoke-direct/range {v4 .. v9}, Lio/sentry/F0;-><init>(JJLjava/lang/Comparable;)V

    iput-object v4, p1, Lio/sentry/Z0;->a:Lio/sentry/F0;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
