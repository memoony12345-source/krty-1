.class public final LGd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/t;
.implements LL1/q;
.implements Lk3/b;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LU8/e;->h:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v0, v1, p0}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "_"

    invoke-static {p0, v0, p1}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(LF8/g;Ljava/lang/String;Lnd/j;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LBc/d;

    const-string v1, "type"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "publisherDeviceId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF8/g;->d:Ljava/lang/String;

    const-string v1, "/api/v1/device/share/saved/"

    const-string v2, "/"

    invoke-static {v1, p0, v2, p1}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lqa/O;->X:Lqa/O;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance p0, LN8/c;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, LN8/c;-><init>(LBc/d;Lld/a;)V

    invoke-static {p0, p2}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)LY4/a;
    .locals 1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    new-instance v0, LY4/a;

    invoke-direct {v0, p0}, LY4/a;-><init>(Ljava/net/HttpURLConnection;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, LAe/q;->d:LAe/v;

    sget-object v2, LAe/z;->e:Ljava/lang/String;

    invoke-static {p0}, Lg5/a;->g(Ljava/lang/String;)LAe/z;

    move-result-object p0

    invoke-virtual {v0, p0}, LAe/q;->w(LAe/z;)LAe/p;

    move-result-object p0

    iget-object p0, p0, LAe/p;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lid/s;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/lang/Long;

    return-object v1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "deviceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LGd/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LGd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LGd/b;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget-object v0, LVd/p;->Companion:LVd/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LVd/p;

    const-string v1, "instant(...)"

    invoke-static {v1}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v1

    invoke-direct {v0, v1}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v0}, LVd/p;->a()J

    move-result-wide v0

    sub-long/2addr v0, p0

    sget-wide p0, LU8/e;->c:J

    invoke-static {p0, p1}, LFd/b;->d(J)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(FFILjava/util/List;)Ld1/G;
    .locals 16

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move/from16 v0, p0

    :goto_0
    and-int/lit8 v2, p2, 0x4

    if-eqz v2, :cond_1

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1

    :cond_1
    move/from16 v2, p1

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v12, v3, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v0, v2, v0

    and-long v2, v4, v7

    or-long v14, v0, v2

    new-instance v9, Ld1/G;

    const/4 v11, 0x0

    move-object/from16 v10, p3

    invoke-direct/range {v9 .. v15}, Ld1/G;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v9
.end method

.method public static h(Lio/sentry/Q;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, LGd/b;->j(Lio/sentry/Q;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Lio/sentry/n2;Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, LGd/b;->h(Lio/sentry/Q;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static j(Lio/sentry/Q;Ljava/lang/String;)Ljava/lang/Class;
    .locals 3

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_0

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Failed to initialize "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    if-eqz p0, :cond_0

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Failed to load (UnsatisfiedLinkError) "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    if-eqz p0, :cond_0

    sget-object v0, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const-string v1, "Class not available: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p0, v0, p1, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l()LGd/c;
    .locals 7

    const/16 v0, 0x10

    new-array v0, v0, [B

    sget-object v1, LGd/a;->a:Ljava/security/SecureRandom;

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string v1, "randomBytes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, 0xf

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    or-int/lit8 v2, v2, 0x40

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, 0x3f

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    const-string v2, "byteArray"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LF/i;->r(I[B)J

    move-result-wide v2

    invoke-static {v1, v0}, LF/i;->r(I[B)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    sget-object v0, LGd/c;->v:LGd/c;

    return-object v0

    :cond_0
    new-instance v4, LGd/c;

    invoke-direct {v4, v2, v3, v0, v1}, LGd/c;-><init>(JJ)V

    return-object v4
.end method

.method public static m(LF8/j;Lnd/j;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LF8/m;

    invoke-static {p0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF8/m;-><init>(Ljava/util/List;I)V

    new-instance p0, LN8/i;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LN8/i;-><init>(LF8/m;Lld/a;)V

    invoke-static {p0, p1}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static n(FFILjava/util/List;)Ld1/G;
    .locals 16

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move/from16 v0, p0

    :goto_0
    and-int/lit8 v2, p2, 0x4

    if-eqz v2, :cond_1

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1

    :cond_1
    move/from16 v2, p1

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v12, v3, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v0

    and-long v0, v1, v7

    or-long v14, v3, v0

    new-instance v9, Ld1/G;

    const/4 v11, 0x0

    move-object/from16 v10, p3

    invoke-direct/range {v9 .. v15}, Ld1/G;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v9
.end method


# virtual methods
.method public H(Landroid/view/View;LB2/G0;)LB2/G0;
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ly9/t;->b(Landroid/view/View;LB2/G0;)V

    invoke-static {p1, p2}, Ly9/t;->a(Landroid/view/View;LB2/G0;)V

    return-object p2
.end method

.method public k(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB7/b;

    iget-object v3, v1, LB7/b;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v8, LA/g;

    const/16 v2, 0xc

    invoke-direct {v8, v3, v2, v1}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LB7/b;

    iget v7, v1, LB7/b;->e:I

    iget-object v9, v1, LB7/b;->g:Ljava/util/Set;

    iget-object v4, v1, LB7/b;->b:Ljava/util/Set;

    iget-object v5, v1, LB7/b;->c:Ljava/util/Set;

    iget v6, v1, LB7/b;->d:I

    invoke-direct/range {v2 .. v9}, LB7/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILB7/e;Ljava/util/Set;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
