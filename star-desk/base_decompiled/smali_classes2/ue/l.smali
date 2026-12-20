.class public abstract Lue/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe/c;
.implements Lfe/a;


# direct methods
.method public static final E(LG2/c;LW9/h;)V
    .locals 2

    const-string v0, "host_device_id"

    iget-object p0, p0, LG2/c;->b:Ljava/lang/Object;

    check-cast p0, LX/H;

    iget-object v1, p1, LW9/h;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LW9/h;->b:Ljava/lang/String;

    const-string v1, "host_device_platform"

    invoke-virtual {p0, v1, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "host_device_os_version"

    iget-object p1, p1, LW9/h;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final F(LU0/o;LPb/c;LPb/c;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    new-instance p1, Lo9/V;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p2}, Lo9/V;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lkotlin/collections/C;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, LU0/o;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LU0/o;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_3

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, v0}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPb/c;

    iget-object v1, v1, LPb/c;->a:Ljava/lang/String;

    iget-object v2, p2, LPb/c;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, LU0/o;->remove(I)Ljava/lang/Object;

    if-ge v0, p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2}, LU0/o;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static G(LI6/j;)Ljava/lang/Object;
    .locals 3

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, Lk6/z;->f(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must not be called on GoogleApiHandler thread."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, LI6/j;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lue/l;->d0(LI6/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, LA1/e;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA1/e;-><init>(I)V

    sget-object v1, LI6/e;->b:LF/a;

    invoke-virtual {p0, v1, v0}, LI6/j;->d(Ljava/util/concurrent/Executor;LI6/c;)LI6/j;

    invoke-virtual {p0, v1, v0}, LI6/j;->c(Ljava/util/concurrent/Executor;LI6/b;)LI6/j;

    new-instance v2, LI6/f;

    invoke-direct {v2, v1, v0}, LI6/f;-><init>(LF/a;LA1/e;)V

    iget-object v1, p0, LI6/j;->b:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/J1;->F(LI6/h;)V

    invoke-virtual {p0}, LI6/j;->j()V

    iget-object v0, v0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, Lue/l;->d0(LI6/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static H(LI6/j;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "Must not be called on the main application thread"

    invoke-static {v1}, Lk6/z;->f(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GoogleApiHandler"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must not be called on GoogleApiHandler thread."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const-string v1, "Task must not be null"

    invoke-static {p0, v1}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TimeUnit must not be null"

    invoke-static {v0, v1}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LI6/j;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lue/l;->d0(LI6/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v1, LA1/e;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LA1/e;-><init>(I)V

    sget-object v2, LI6/e;->b:LF/a;

    invoke-virtual {p0, v2, v1}, LI6/j;->d(Ljava/util/concurrent/Executor;LI6/c;)LI6/j;

    invoke-virtual {p0, v2, v1}, LI6/j;->c(Ljava/util/concurrent/Executor;LI6/b;)LI6/j;

    new-instance v3, LI6/f;

    invoke-direct {v3, v2, v1}, LI6/f;-><init>(LF/a;LA1/e;)V

    iget-object v2, p0, LI6/j;->b:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/J1;->F(LI6/h;)V

    invoke-virtual {p0}, LI6/j;->j()V

    iget-object v1, v1, LA1/e;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v2, 0x7530

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lue/l;->d0(LI6/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string v0, "Timed out waiting for Task"

    invoke-direct {p0, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final I(J)V
    .locals 2

    sget-object v0, LT1/o;->b:[LT1/p;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "Cannot perform operation for Unspecified type."

    invoke-static {p0}, LT1/i;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final J()Ljb/z;
    .locals 14

    sget-object v0, LE9/C;->a:LE9/C;

    const/4 v0, 0x1

    invoke-static {v0}, LE9/C;->f(Z)Lx9/h;

    move-result-object v1

    sget-object v2, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v3

    const-string v4, "window"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/WindowManager;

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    new-instance v4, Ljb/z;

    sget-object v5, LVd/p;->Companion:LVd/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LVd/p;

    const-string v6, "instant(...)"

    invoke-static {v6}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v6

    invoke-direct {v5, v6}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v5}, LVd/p;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljb/o;

    sget v7, Lx9/b;->b:I

    sget-object v8, Lx9/b;->a:Lid/w;

    invoke-virtual {v8}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lx9/c;->a()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lx9/b;->c:Lid/w;

    invoke-virtual {v10}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Le5/b;->d:LD8/e;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, LD8/e;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    invoke-direct/range {v6 .. v11}, Ljb/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljb/s;

    invoke-static {}, Lx9/b;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lx9/b;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lx9/b;->c()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v12, "RELEASE"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lx9/b;->d()I

    move-result v11

    sget-object v12, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v13, "SUPPORTED_ABIS"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/collections/u;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Ljb/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    new-instance v8, Ljb/v;

    invoke-static {}, LE9/C;->d()I

    move-result v11

    iget v12, v2, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    :cond_2
    :goto_1
    move v13, v2

    goto :goto_2

    :cond_3
    const/16 v2, 0x10e

    goto :goto_1

    :cond_4
    const/16 v2, 0xb4

    goto :goto_1

    :cond_5
    const/16 v2, 0x5a

    goto :goto_1

    :goto_2
    iget v9, v1, Lx9/h;->a:I

    iget v10, v1, Lx9/h;->b:I

    invoke-direct/range {v8 .. v13}, Ljb/v;-><init>(IIIFI)V

    new-instance v9, Ljb/y;

    invoke-static {}, LE9/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljb/y;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v4 .. v9}, Ljb/z;-><init>(Ljava/lang/String;Ljb/o;Ljb/s;Ljb/v;Ljb/y;)V

    return-object v4
.end method

.method public static L(Ljava/lang/Object;)LI6/j;
    .locals 1

    new-instance v0, LI6/j;

    invoke-direct {v0}, LI6/j;-><init>()V

    invoke-virtual {v0, p0}, LI6/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static M()Ljava/lang/String;
    .locals 12

    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    move-result-object v0

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-virtual {v0, v2}, Lio/sentry/util/g;->b([B)V

    const/4 v0, 0x6

    aget-byte v3, v2, v0

    and-int/lit8 v3, v3, 0xf

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    or-int/lit8 v3, v3, 0x40

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    const/16 v0, 0x8

    aget-byte v3, v2, v0

    and-int/lit8 v3, v3, 0x3f

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    or-int/lit8 v3, v3, -0x80

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v6, v3

    :goto_0
    if-ge v5, v0, :cond_0

    shl-long/2addr v6, v0

    aget-byte v8, v2, v5

    and-int/lit16 v8, v8, 0xff

    int-to-long v8, v8

    or-long/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_1
    if-ge v5, v1, :cond_1

    shl-long/2addr v3, v0

    aget-byte v8, v2, v5

    and-int/lit16 v8, v8, 0xff

    int-to-long v8, v8

    or-long/2addr v3, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/UUID;

    invoke-direct {v2, v6, v7, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sget-object v3, Lio/sentry/util/l;->a:[C

    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v5

    const/16 v2, 0x20

    new-array v7, v2, [C

    invoke-static {v7, v3, v4}, Lio/sentry/util/l;->a([CJ)V

    sget-object v3, Lio/sentry/util/l;->a:[C

    const-wide/high16 v8, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v8, v5

    const/16 v4, 0x3c

    ushr-long/2addr v8, v4

    long-to-int v4, v8

    aget-char v4, v3, v4

    aput-char v4, v7, v1

    const-wide/high16 v8, 0xf00000000000000L

    and-long/2addr v8, v5

    const/16 v4, 0x38

    ushr-long/2addr v8, v4

    long-to-int v4, v8

    aget-char v4, v3, v4

    const/16 v8, 0x11

    aput-char v4, v7, v8

    const-wide/high16 v8, 0xf0000000000000L

    and-long/2addr v8, v5

    const/16 v4, 0x34

    ushr-long/2addr v8, v4

    long-to-int v4, v8

    aget-char v4, v3, v4

    const/16 v8, 0x12

    aput-char v4, v7, v8

    const-wide/high16 v8, 0xf000000000000L

    and-long/2addr v8, v5

    const/16 v4, 0x30

    ushr-long/2addr v8, v4

    long-to-int v4, v8

    aget-char v4, v3, v4

    const/16 v8, 0x13

    aput-char v4, v7, v8

    const-wide v8, 0xf00000000000L

    and-long/2addr v8, v5

    const/16 v4, 0x2c

    ushr-long/2addr v8, v4

    long-to-int v4, v8

    aget-char v4, v3, v4

    const/16 v8, 0x14

    aput-char v4, v7, v8

    const-wide v9, 0xf0000000000L

    and-long/2addr v9, v5

    const/16 v4, 0x28

    ushr-long/2addr v9, v4

    long-to-int v4, v9

    aget-char v4, v3, v4

    const/16 v9, 0x15

    aput-char v4, v7, v9

    const-wide v9, 0xf000000000L

    and-long/2addr v9, v5

    const/16 v4, 0x24

    ushr-long/2addr v9, v4

    long-to-int v4, v9

    aget-char v4, v3, v4

    const/16 v9, 0x16

    aput-char v4, v7, v9

    const-wide v9, 0xf00000000L

    and-long/2addr v9, v5

    ushr-long/2addr v9, v2

    long-to-int v2, v9

    aget-char v2, v3, v2

    const/16 v4, 0x17

    aput-char v2, v7, v4

    const-wide v9, 0xf0000000L

    and-long/2addr v9, v5

    const/16 v2, 0x1c

    ushr-long/2addr v9, v2

    long-to-int v4, v9

    aget-char v4, v3, v4

    const/16 v9, 0x18

    aput-char v4, v7, v9

    const-wide/32 v10, 0xf000000

    and-long/2addr v10, v5

    ushr-long v9, v10, v9

    long-to-int v4, v9

    aget-char v4, v3, v4

    const/16 v9, 0x19

    aput-char v4, v7, v9

    const-wide/32 v9, 0xf00000

    and-long/2addr v9, v5

    ushr-long v8, v9, v8

    long-to-int v4, v8

    aget-char v4, v3, v4

    const/16 v8, 0x1a

    aput-char v4, v7, v8

    const-wide/32 v8, 0xf0000

    and-long/2addr v8, v5

    ushr-long/2addr v8, v1

    long-to-int v1, v8

    aget-char v1, v3, v1

    const/16 v4, 0x1b

    aput-char v1, v7, v4

    const-wide/32 v8, 0xf000

    and-long/2addr v8, v5

    const/16 v1, 0xc

    ushr-long/2addr v8, v1

    long-to-int v1, v8

    aget-char v1, v3, v1

    aput-char v1, v7, v2

    const-wide/16 v1, 0xf00

    and-long/2addr v1, v5

    ushr-long v0, v1, v0

    long-to-int v0, v0

    aget-char v0, v3, v0

    const/16 v1, 0x1d

    aput-char v0, v7, v1

    const-wide/16 v0, 0xf0

    and-long/2addr v0, v5

    const/4 v2, 0x4

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    aget-char v0, v3, v0

    const/16 v1, 0x1e

    aput-char v0, v7, v1

    const-wide/16 v0, 0xf

    and-long/2addr v0, v5

    long-to-int v0, v0

    aget-char v0, v3, v0

    const/16 v1, 0x1f

    aput-char v0, v7, v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static N(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3

    const-string v0, "navigatorClass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo3/U;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-class v1, Lo3/S;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lo3/S;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lo3/S;->value()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "No @Navigator.Name annotation found for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final O(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, Lue/l;->R(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final P(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {v0, v1, p0}, Lue/l;->R(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final Q(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    sget-object p0, LFd/b;->e:LFd/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, LFd/b;->v:J

    return-wide p0

    :cond_0
    sget-object p0, LFd/b;->e:LFd/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, LFd/b;->i:J

    return-wide p0
.end method

.method public static final R(JF)J
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    sget-object p2, LT1/o;->b:[LT1/p;

    return-wide p0
.end method

.method public static S(Ljava/lang/String;)Lw7/b;
    .locals 5

    const-string v0, "action"

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lid/t;->e:Lid/r;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "cursor_change"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, LOb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x7f00

    iput-wide v2, p0, LOb/a;->b:J

    const-string v4, "json"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "<set-?>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "cursor_type"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, LOb/a;->b:J

    const-string v0, "obsoleted"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LOb/a;->c:Z

    return-object p0

    :cond_0
    const-string v0, "gpd_vibration"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LOb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1}, LOb/b;->q0(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    invoke-static {p0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "e"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final T(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "method"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GET"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HEAD"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static U(Ljava/security/cert/X509Certificate;)Ljava/lang/String;
    .locals 15

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "certificate"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sha256/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "<this>"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LAe/m;->v:LAe/m;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    const-string v4, "publicKey.encoded"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x499602d2

    const/4 v5, 0x0

    invoke-static {p0, v5, v4}, Lf7/e;->f([BII)LAe/m;

    move-result-object p0

    const-string v4, "SHA-256"

    invoke-virtual {p0, v4}, LAe/m;->c(Ljava/lang/String;)LAe/m;

    move-result-object p0

    sget-object v4, LAe/a;->a:[B

    iget-object p0, p0, LAe/m;->d:[B

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "map"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, p0

    add-int/2addr v6, v0

    div-int/lit8 v6, v6, 0x3

    mul-int/lit8 v6, v6, 0x4

    new-array v6, v6, [B

    array-length v7, p0

    array-length v8, p0

    rem-int/lit8 v8, v8, 0x3

    sub-int/2addr v7, v8

    move v8, v5

    :goto_0
    if-ge v5, v7, :cond_0

    add-int/lit8 v9, v5, 0x1

    aget-byte v10, p0, v5

    add-int/lit8 v11, v5, 0x2

    aget-byte v9, p0, v9

    add-int/lit8 v5, v5, 0x3

    aget-byte v11, p0, v11

    add-int/lit8 v12, v8, 0x1

    and-int/lit16 v13, v10, 0xff

    shr-int/2addr v13, v0

    aget-byte v13, v4, v13

    aput-byte v13, v6, v8

    add-int/lit8 v13, v8, 0x2

    and-int/lit8 v10, v10, 0x3

    shl-int/lit8 v10, v10, 0x4

    and-int/lit16 v14, v9, 0xff

    shr-int/lit8 v14, v14, 0x4

    or-int/2addr v10, v14

    aget-byte v10, v4, v10

    aput-byte v10, v6, v12

    add-int/lit8 v10, v8, 0x3

    and-int/lit8 v9, v9, 0xf

    shl-int/2addr v9, v0

    and-int/lit16 v12, v11, 0xff

    shr-int/lit8 v12, v12, 0x6

    or-int/2addr v9, v12

    aget-byte v9, v4, v9

    aput-byte v9, v6, v13

    add-int/lit8 v8, v8, 0x4

    and-int/lit8 v9, v11, 0x3f

    aget-byte v9, v4, v9

    aput-byte v9, v6, v10

    goto :goto_0

    :cond_0
    array-length v9, p0

    sub-int/2addr v9, v7

    const/16 v7, 0x3d

    if-eq v9, v1, :cond_2

    if-eq v9, v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v5, 0x1

    aget-byte v5, p0, v5

    aget-byte p0, p0, v9

    add-int/2addr v1, v8

    and-int/lit16 v9, v5, 0xff

    shr-int/2addr v9, v0

    aget-byte v9, v4, v9

    aput-byte v9, v6, v8

    add-int/lit8 v9, v8, 0x2

    and-int/lit8 v5, v5, 0x3

    shl-int/lit8 v5, v5, 0x4

    and-int/lit16 v10, p0, 0xff

    shr-int/lit8 v10, v10, 0x4

    or-int/2addr v5, v10

    aget-byte v5, v4, v5

    aput-byte v5, v6, v1

    add-int/lit8 v8, v8, 0x3

    and-int/lit8 p0, p0, 0xf

    shl-int/2addr p0, v0

    aget-byte p0, v4, p0

    aput-byte p0, v6, v9

    aput-byte v7, v6, v8

    goto :goto_1

    :cond_2
    aget-byte p0, p0, v5

    add-int/2addr v1, v8

    and-int/lit16 v5, p0, 0xff

    shr-int/2addr v5, v0

    aget-byte v5, v4, v5

    aput-byte v5, v6, v8

    add-int/2addr v0, v8

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x4

    aget-byte p0, v4, p0

    aput-byte p0, v6, v1

    add-int/lit8 v8, v8, 0x3

    aput-byte v7, v6, v0

    aput-byte v7, v6, v8

    :goto_1
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v6, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final V(Landroidx/work/impl/WorkDatabase;LG3/h;)Landroid/database/Cursor;
    .locals 1

    const-string v0, "db"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sqLiteQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkDatabase;->m(LG3/h;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static W(Ljava/nio/MappedByteBuffer;)La3/b;
    .locals 13

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const-string v2, "Cannot read metadata."

    if-gt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const-wide v4, 0xffffffffL

    const-wide/16 v6, -0x1

    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v11, 0x6d657461

    if-ne v11, v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-wide v9, v6

    :goto_1
    cmp-long v0, v9, v6

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v6, v0

    sub-long v6, v9, v6

    long-to-int v0, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v4

    :goto_2
    int-to-long v11, v1

    cmp-long v0, v11, v6

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v11, v3

    and-long/2addr v11, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v3, 0x456d6a69

    if-eq v3, v0, :cond_3

    const v3, 0x656d6a69

    if-ne v3, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v11, v9

    long-to-int v0, v11

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, La3/b;

    invoke-direct {v0}, LB2/K;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, LB2/K;->v:Ljava/lang/Object;

    iput v2, v0, LB2/K;->d:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, LB2/K;->e:I

    iget-object p0, v0, LB2/K;->v:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, LB2/K;->i:I

    return-object v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final X(JJLFd/d;)J
    .locals 7

    sub-long v0, p0, p2

    xor-long v2, v0, p0

    xor-long v4, v0, p2

    not-long v4, v4

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    sget-object v2, LFd/d;->v:LFd/d;

    invoke-virtual {p4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, p4}, LFd/e;->b(JLFd/d;LFd/d;)J

    move-result-wide v0

    div-long v3, p0, v0

    div-long v5, p2, v0

    sub-long/2addr v3, v5

    rem-long/2addr p0, v0

    rem-long/2addr p2, v0

    sub-long/2addr p0, p2

    sget-object p2, LFd/b;->e:LFd/a;

    invoke-static {v3, v4, v2}, Lue/d;->E(JLFd/d;)J

    move-result-wide p2

    invoke-static {p0, p1, p4}, Lue/d;->E(JLFd/d;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, LFd/b;->g(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v0, v1}, Lue/l;->Q(J)J

    move-result-wide p0

    invoke-static {p0, p1}, LFd/b;->j(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v0, v1, p4}, Lue/d;->E(JLFd/d;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static Y(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 12

    const/16 v0, 0x800

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_0

    invoke-static {p0, p1}, LA1/d;->j(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v3, v4, :cond_1

    invoke-static {p0, p1}, LA1/d;->j(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget v3, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-le v3, v4, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    if-le v3, v4, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v6, 0x0

    if-ltz v5, :cond_c

    if-le v3, v4, :cond_4

    goto/16 :goto_5

    :cond_4
    iget v7, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v7, v7, 0xfff

    const/16 v8, 0x81

    if-eq v7, v8, :cond_b

    const/16 v8, 0xe1

    if-eq v7, v8, :cond_b

    const/16 v8, 0x12

    if-ne v7, v8, :cond_5

    goto :goto_4

    :cond_5
    if-gt v4, v0, :cond_6

    invoke-static {p0, p1, v5, v3}, Lue/l;->a0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_6
    sub-int v4, v3, v5

    const/16 v6, 0x400

    if-le v4, v6, :cond_7

    move v6, v1

    goto :goto_2

    :cond_7
    move v6, v4

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v3

    sub-int/2addr v0, v6

    const-wide v8, 0x3fe999999999999aL    # 0.8

    int-to-double v10, v0

    mul-double/2addr v10, v8

    double-to-int v8, v10

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int v8, v0, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v0, v7

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_8

    add-int/2addr v5, v2

    sub-int/2addr v0, v2

    :cond_8
    add-int v8, v3, v7

    sub-int/2addr v8, v2

    invoke-interface {p1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_9

    sub-int/2addr v7, v2

    :cond_9
    add-int v8, v0, v6

    add-int v9, v8, v7

    if-eq v6, v4, :cond_a

    add-int v4, v5, v0

    invoke-interface {p1, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    add-int/2addr v7, v3

    invoke-interface {p1, v3, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/CharSequence;

    aput-object v4, v3, v1

    aput-object p1, v3, v2

    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_3

    :cond_a
    add-int/2addr v9, v5

    invoke-interface {p1, v5, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_3
    invoke-static {p0, p1, v0, v8}, Lue/l;->a0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_b
    :goto_4
    invoke-static {p0, v6, v1, v1}, Lue/l;->a0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_c
    :goto_5
    invoke-static {p0, v6, v1, v1}, Lue/l;->a0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static Z(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, LD2/a;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_0
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static a0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static final b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Le3/V;->S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->p0(Le3/V;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "tag"

    const-string v1, "DialogExt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showSafely: FragmentManager state saved"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][DialogExt]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Le3/a;

    invoke-direct {v0, p1}, Le3/a;-><init>(Le3/V;)V

    const-string p1, "beginTransaction(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Le3/a;->p:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, p2, p1}, Le3/a;->i(ILe3/A;Ljava/lang/String;I)V

    invoke-virtual {v0, p1, p1}, Le3/a;->g(ZZ)I

    return-void
.end method

.method public static final c0(F)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    return-object p0

    :cond_1
    const-string p0, "Infinity"

    return-object p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v1, v1

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_4

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d0(LI6/j;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LI6/j;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LI6/j;->getResult()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, LI6/j;->getException()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static e0(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static f0(J)J
    .locals 3

    const-wide/16 v0, 0x1

    and-long/2addr v0, p0

    const/4 v2, 0x1

    ushr-long/2addr p0, v2

    neg-long v0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public A()F
    .locals 1

    invoke-virtual {p0}, Lue/l;->K()V

    const/4 v0, 0x0

    throw v0
.end method

.method public B(Lee/g;I)I
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lue/l;->s()I

    move-result p1

    return p1
.end method

.method public C(Lee/g;I)Ljava/lang/String;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lue/l;->y()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public D()D
    .locals 1

    invoke-virtual {p0}, Lue/l;->K()V

    const/4 v0, 0x0

    throw v0
.end method

.method public K()V
    .locals 3

    new-instance v0, Lce/i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " can\'t retrieve untyped values"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lee/g;)Lfe/a;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public c(Lee/g;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lge/V;I)Lfe/c;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lge/G;->k(I)Lee/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lue/l;->f(Lee/g;)Lfe/c;

    move-result-object p1

    return-object p1
.end method

.method public e(Lee/g;I)Z
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lue/l;->h()Z

    move-result p1

    return p1
.end method

.method public f(Lee/g;)Lfe/c;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public abstract g()J
.end method

.method public h()Z
    .locals 1

    invoke-virtual {p0}, Lue/l;->K()V

    const/4 v0, 0x0

    throw v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j(Lee/g;I)F
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lue/l;->A()F

    move-result p1

    return p1
.end method

.method public k()C
    .locals 1

    invoke-virtual {p0}, Lue/l;->K()V

    const/4 v0, 0x0

    throw v0
.end method

.method public l(Lee/g;I)J
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lue/l;->g()J

    move-result-wide p1

    return-wide p1
.end method

.method public m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deserializer"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lce/a;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-interface {p2}, Lee/g;->i()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p0}, Lfe/c;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lue/l;->t(Lce/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n(Lge/V;I)B
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lue/l;->v()B

    move-result p1

    return p1
.end method

.method public o(Lge/V;I)C
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lue/l;->k()C

    move-result p1

    return p1
.end method

.method public p(Lee/g;)I
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lue/l;->K()V

    const/4 p1, 0x0

    throw p1
.end method

.method public q(Lee/g;I)D
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lue/l;->D()D

    move-result-wide p1

    return-wide p1
.end method

.method public abstract s()I
.end method

.method public t(Lce/a;)Ljava/lang/Object;
    .locals 1

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lce/a;->deserialize(Lfe/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public u(Lge/V;I)S
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lue/l;->x()S

    move-result p1

    return p1
.end method

.method public abstract v()B
.end method

.method public w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deserializer"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lue/l;->t(Lce/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract x()S
.end method

.method public y()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lue/l;->K()V

    const/4 v0, 0x0

    throw v0
.end method
