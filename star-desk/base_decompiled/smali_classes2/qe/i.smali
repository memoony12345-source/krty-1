.class public final Lqe/i;
.super Lte/i;
.source "SourceFile"


# instance fields
.field public final b:Lme/B;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lme/m;

.field public f:Lme/u;

.field public g:Lte/p;

.field public h:LAe/C;

.field public i:LAe/B;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lio/sentry/android/core/internal/util/f;Lme/B;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqe/i;->b:Lme/B;

    const/4 p1, 0x1

    iput p1, p0, Lqe/i;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqe/i;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lqe/i;->q:J

    return-void
.end method

.method public static d(Lme/t;Lme/B;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "client"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lme/B;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lme/B;->a:Lme/a;

    iget-object v1, v0, Lme/a;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Lme/a;->h:Lme/p;

    invoke-virtual {v0}, Lme/p;->h()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lme/B;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lme/t;->A0:Lio/sentry/w2;

    monitor-enter p0

    :try_start_0
    const-string p2, "failedRoute"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lte/p;Lte/B;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lte/B;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, Lte/B;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Lqe/i;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lte/x;)V
    .locals 2

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lte/b;->X:Lte/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lte/x;->c(Lte/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLqe/g;)V
    .locals 10

    const-string v0, "proxy"

    const-string v1, "inetSocketAddress"

    sget-object v2, Lme/k;->d:Lme/k;

    const-string v3, "call"

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "eventListener"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lqe/i;->f:Lme/u;

    if-nez v2, :cond_e

    iget-object v2, p0, Lqe/i;->b:Lme/B;

    iget-object v2, v2, Lme/B;->a:Lme/a;

    iget-object v2, v2, Lme/a;->j:Ljava/util/List;

    new-instance v4, LF6/S;

    invoke-direct {v4, v2}, LF6/S;-><init>(Ljava/util/List;)V

    iget-object v5, p0, Lqe/i;->b:Lme/B;

    iget-object v5, v5, Lme/B;->a:Lme/a;

    iget-object v6, v5, Lme/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v6, :cond_2

    sget-object v5, Lme/i;->f:Lme/i;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lqe/i;->b:Lme/B;

    iget-object v2, v2, Lme/B;->a:Lme/a;

    iget-object v2, v2, Lme/a;->h:Lme/p;

    iget-object v2, v2, Lme/p;->d:Ljava/lang/String;

    sget-object v5, Lue/n;->a:Lue/n;

    sget-object v5, Lue/n;->a:Lue/n;

    invoke-virtual {v5, v2}, Lue/n;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lqe/j;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication to "

    const-string p4, " not permitted by network security policy"

    invoke-static {p3, v2, p4}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lqe/j;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_1
    new-instance p1, Lqe/j;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication not enabled for client"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lqe/j;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_2
    iget-object v2, v5, Lme/a;->i:Ljava/util/List;

    sget-object v5, Lme/u;->X:Lme/u;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_0
    const/4 v2, 0x0

    move-object v5, v2

    :goto_1
    const/4 v6, 0x1

    :try_start_0
    iget-object v7, p0, Lqe/i;->b:Lme/B;

    iget-object v8, v7, Lme/B;->a:Lme/a;

    iget-object v8, v8, Lme/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v8, :cond_3

    iget-object v7, v7, Lme/B;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v7, v8, :cond_3

    move v7, v6

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_4

    invoke-virtual {p0, p1, p2, p3, p5}, Lqe/i;->f(IIILqe/g;)V

    iget-object v7, p0, Lqe/i;->c:Ljava/net/Socket;

    if-nez v7, :cond_5

    goto :goto_3

    :catch_0
    move-exception v7

    goto :goto_5

    :cond_4
    invoke-virtual {p0, p1, p2, p5}, Lqe/i;->e(IILqe/g;)V

    :cond_5
    invoke-virtual {p0, v4, p5}, Lqe/i;->g(LF6/S;Lqe/g;)V

    iget-object v7, p0, Lqe/i;->b:Lme/B;

    iget-object v8, v7, Lme/B;->c:Ljava/net/InetSocketAddress;

    iget-object v7, v7, Lme/B;->b:Ljava/net/Proxy;

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-object p1, p0, Lqe/i;->b:Lme/B;

    iget-object p2, p1, Lme/B;->a:Lme/a;

    iget-object p2, p2, Lme/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lme/B;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lqe/i;->c:Ljava/net/Socket;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Lqe/j;

    new-instance p2, Ljava/net/ProtocolException;

    const-string p3, "Too many tunnel connections attempted: 21"

    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lqe/j;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lqe/i;->q:J

    return-void

    :goto_5
    iget-object v8, p0, Lqe/i;->d:Ljava/net/Socket;

    if-eqz v8, :cond_8

    invoke-static {v8}, Lne/b;->e(Ljava/net/Socket;)V

    :cond_8
    iget-object v8, p0, Lqe/i;->c:Ljava/net/Socket;

    if-eqz v8, :cond_9

    invoke-static {v8}, Lne/b;->e(Ljava/net/Socket;)V

    :cond_9
    iput-object v2, p0, Lqe/i;->d:Ljava/net/Socket;

    iput-object v2, p0, Lqe/i;->c:Ljava/net/Socket;

    iput-object v2, p0, Lqe/i;->h:LAe/C;

    iput-object v2, p0, Lqe/i;->i:LAe/B;

    iput-object v2, p0, Lqe/i;->e:Lme/m;

    iput-object v2, p0, Lqe/i;->f:Lme/u;

    iput-object v2, p0, Lqe/i;->g:Lte/p;

    iput v6, p0, Lqe/i;->o:I

    iget-object v8, p0, Lqe/i;->b:Lme/B;

    iget-object v9, v8, Lme/B;->c:Ljava/net/InetSocketAddress;

    iget-object v8, v8, Lme/B;->b:Ljava/net/Proxy;

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "ioe"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "e"

    if-nez v5, :cond_a

    new-instance v5, Lqe/j;

    invoke-direct {v5, v7}, Lqe/j;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :cond_a
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, Lqe/j;->d:Ljava/io/IOException;

    invoke-static {v9, v7}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v7, v5, Lqe/j;->e:Ljava/io/IOException;

    :goto_6
    if-eqz p4, :cond_c

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v6, v4, LF6/S;->c:Z

    iget-boolean v6, v4, LF6/S;->b:Z

    if-eqz v6, :cond_c

    instance-of v6, v7, Ljava/net/ProtocolException;

    if-nez v6, :cond_c

    instance-of v6, v7, Ljava/io/InterruptedIOException;

    if-nez v6, :cond_c

    instance-of v6, v7, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v6, :cond_b

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Ljava/security/cert/CertificateException;

    if-nez v6, :cond_c

    :cond_b
    instance-of v6, v7, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v6, :cond_c

    instance-of v6, v7, Ljavax/net/ssl/SSLException;

    if-eqz v6, :cond_c

    goto/16 :goto_1

    :cond_c
    throw v5

    :cond_d
    new-instance p1, Lqe/j;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lqe/j;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "already connected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(IILqe/g;)V
    .locals 4

    iget-object v0, p0, Lqe/i;->b:Lme/B;

    iget-object v1, v0, Lme/B;->b:Ljava/net/Proxy;

    iget-object v0, v0, Lme/B;->a:Lme/a;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lqe/h;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lme/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Lqe/i;->c:Ljava/net/Socket;

    iget-object v2, p0, Lqe/i;->b:Lme/B;

    iget-object v2, v2, Lme/B;->c:Ljava/net/InetSocketAddress;

    const-string v3, "call"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "inetSocketAddress"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "proxy"

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lue/n;->a:Lue/n;

    sget-object p2, Lue/n;->a:Lue/n;

    iget-object p3, p0, Lqe/i;->b:Lme/B;

    iget-object p3, p3, Lme/B;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, v0, p3, p1}, Lue/n;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LAe/b;->p(Ljava/net/Socket;)LAe/e;

    move-result-object p1

    invoke-static {p1}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object p1

    iput-object p1, p0, Lqe/i;->h:LAe/C;

    invoke-static {v0}, LAe/b;->k(Ljava/net/Socket;)LAe/d;

    move-result-object p1

    invoke-static {p1}, LAe/b;->b(LAe/G;)LAe/B;

    move-result-object p1

    iput-object p1, p0, Lqe/i;->i:LAe/B;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed to connect to "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lqe/i;->b:Lme/B;

    iget-object v0, v0, Lme/B;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILqe/g;)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, LB7/u;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LB7/u;-><init>(I)V

    iget-object v3, v0, Lqe/i;->b:Lme/B;

    iget-object v4, v3, Lme/B;->a:Lme/a;

    const-string v5, "url"

    iget-object v4, v4, Lme/a;->h:Lme/p;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, LB7/u;->d:Ljava/lang/Object;

    const-string v4, "CONNECT"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, LB7/u;->R(Ljava/lang/String;LF/i;)V

    iget-object v3, v3, Lme/B;->a:Lme/a;

    iget-object v4, v3, Lme/a;->h:Lme/p;

    const/4 v6, 0x1

    invoke-static {v4, v6}, Lne/b;->w(Lme/p;Z)Ljava/lang/String;

    move-result-object v4

    const-string v7, "Host"

    invoke-virtual {v2, v7, v4}, LB7/u;->P(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Proxy-Connection"

    const-string v7, "Keep-Alive"

    invoke-virtual {v2, v4, v7}, LB7/u;->P(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "User-Agent"

    const-string v7, "okhttp/4.12.0"

    invoke-virtual {v2, v4, v7}, LB7/u;->P(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LB7/u;->B()Lme/v;

    move-result-object v9

    new-instance v2, LD/p0;

    invoke-direct {v2}, LD/p0;-><init>()V

    const-string v4, "request"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lme/u;->i:Lme/u;

    const-string v7, "protocol"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "message"

    const-string v11, "Preemptive Authenticate"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lne/b;->c:Lme/A;

    const-string v7, "name"

    const-string v8, "Proxy-Authenticate"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "value"

    const-string v12, "OkHttp-Preemptive"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v12}, LD/p0;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LD/p0;->b()Lme/n;

    move-result-object v14

    new-instance v8, Lme/z;

    const/16 v18, 0x0

    const-wide/16 v19, -0x1

    const/16 v12, 0x197

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v21, -0x1

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v23}, Lme/z;-><init>(Lme/v;Lme/u;Ljava/lang/String;ILme/m;Lme/n;Lme/A;Lme/z;Lme/z;Lme/z;JJLE0/j;)V

    iget-object v2, v3, Lme/a;->f:Lme/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "response"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v7, p1

    move-object/from16 v8, p4

    invoke-virtual {v0, v7, v1, v8}, Lqe/i;->e(IILqe/g;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "CONNECT "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v9, Lme/v;->a:Lme/p;

    invoke-static {v8, v6}, Lne/b;->w(Lme/p;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " HTTP/1.1"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lqe/i;->h:LAe/C;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v8, v0, Lqe/i;->i:LAe/B;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-instance v10, Lqe/k;

    invoke-direct {v10, v5, v0, v7, v8}, Lqe/k;-><init>(Lme/t;Lqe/i;LAe/C;LAe/B;)V

    iget-object v5, v7, LAe/C;->d:LAe/I;

    invoke-interface {v5}, LAe/I;->j()LAe/K;

    move-result-object v5

    int-to-long v11, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v11, v12}, LAe/K;->g(J)LAe/K;

    iget-object v1, v8, LAe/B;->d:LAe/G;

    invoke-interface {v1}, LAe/G;->j()LAe/K;

    move-result-object v1

    move/from16 v5, p3

    int-to-long v11, v5

    invoke-virtual {v1, v11, v12}, LAe/K;->g(J)LAe/K;

    iget-object v1, v9, Lme/v;->c:Lme/n;

    invoke-virtual {v10, v1, v6}, Lqe/k;->l(Lme/n;Ljava/lang/String;)V

    invoke-virtual {v10}, Lqe/k;->c()V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lqe/k;->f(Z)Lme/y;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v1, Lme/y;->a:Lme/v;

    invoke-virtual {v1}, Lme/y;->a()Lme/z;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lne/b;->k(Lme/z;)J

    move-result-wide v4

    const-wide/16 v11, -0x1

    cmp-long v6, v4, v11

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v4, v5}, Lqe/k;->k(J)Lse/d;

    move-result-object v4

    const v5, 0x7fffffff

    invoke-static {v4, v5}, Lne/b;->u(LAe/I;I)Z

    invoke-virtual {v4}, Lse/d;->close()V

    :goto_0
    const/16 v4, 0xc8

    iget v5, v1, Lme/z;->v:I

    if-eq v5, v4, :cond_2

    const/16 v4, 0x197

    if-ne v5, v4, :cond_1

    iget-object v3, v3, Lme/a;->f:Lme/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to authenticate with proxy"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Unexpected response code for CONNECT: "

    invoke-static {v5, v2}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v7, LAe/C;->e:LAe/j;

    invoke-virtual {v1}, LAe/j;->P()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v8, LAe/B;->e:LAe/j;

    invoke-virtual {v1}, LAe/j;->P()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TLS tunnel buffered too many bytes!"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(LF6/S;Lqe/g;)V
    .locals 13

    iget-object v0, p0, Lqe/i;->b:Lme/B;

    iget-object v0, v0, Lme/B;->a:Lme/a;

    iget-object v1, v0, Lme/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v2, Lme/u;->i:Lme/u;

    if-nez v1, :cond_1

    iget-object p1, v0, Lme/a;->i:Ljava/util/List;

    sget-object p2, Lme/u;->X:Lme/u;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqe/i;->c:Ljava/net/Socket;

    iput-object p1, p0, Lqe/i;->d:Ljava/net/Socket;

    iput-object p2, p0, Lqe/i;->f:Lme/u;

    invoke-virtual {p0}, Lqe/i;->l()V

    return-void

    :cond_0
    iget-object p1, p0, Lqe/i;->c:Ljava/net/Socket;

    iput-object p1, p0, Lqe/i;->d:Ljava/net/Socket;

    iput-object v2, p0, Lqe/i;->f:Lme/u;

    return-void

    :cond_1
    const-string v0, "call"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Hostname "

    const-string v3, "\n              |Hostname "

    iget-object v4, p0, Lqe/i;->b:Lme/B;

    iget-object v4, v4, Lme/B;->a:Lme/a;

    iget-object v5, v4, Lme/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v7, p0, Lqe/i;->c:Ljava/net/Socket;

    iget-object v8, v4, Lme/a;->h:Lme/p;

    iget-object v9, v8, Lme/p;->d:Ljava/lang/String;

    iget v8, v8, Lme/p;->e:I

    const/4 v10, 0x1

    invoke-virtual {v5, v7, v9, v8, v10}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v5}, LF6/S;->a(Ljavax/net/ssl/SSLSocket;)Lme/i;

    move-result-object p1

    iget-boolean v7, p1, Lme/i;->b:Z

    if-eqz v7, :cond_2

    sget-object v7, Lue/n;->a:Lue/n;

    sget-object v7, Lue/n;->a:Lue/n;

    iget-object v8, v4, Lme/a;->h:Lme/p;

    iget-object v8, v8, Lme/p;->d:Ljava/lang/String;

    iget-object v9, v4, Lme/a;->i:Ljava/util/List;

    invoke-virtual {v7, v5, v8, v9}, Lue/n;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v6, v5

    goto/16 :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v5}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v5}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v7

    const-string v8, "sslSocketSession"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lx8/M;->n(Ljavax/net/ssl/SSLSession;)Lme/m;

    move-result-object v8

    iget-object v9, v4, Lme/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v10, v4, Lme/a;->h:Lme/p;

    iget-object v10, v10, Lme/p;->d:Ljava/lang/String;

    invoke-interface {v9, v10, v7}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v8}, Lme/m;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lme/a;->h:Lme/p;

    iget-object v1, v1, Lme/p;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not verified:\n              |    certificate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lme/f;->c:Lme/f;

    invoke-static {p1}, Lue/l;->U(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n              |    DN: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n              |    subjectAltNames: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "certificate"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-static {p1, v1}, Lye/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Lye/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n              "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lme/a;->h:Lme/p;

    iget-object v0, v0, Lme/p;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v1, v4, Lme/a;->e:Lme/f;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-instance v3, Lme/m;

    iget-object v7, v8, Lme/m;->a:Lme/C;

    iget-object v9, v8, Lme/m;->b:Lme/h;

    iget-object v10, v8, Lme/m;->c:Ljava/util/List;

    new-instance v11, LL2/c;

    const/16 v12, 0xe

    invoke-direct {v11, v1, v8, v4, v12}, LL2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, v7, v9, v10, v11}, Lme/m;-><init>(Lme/C;Lme/h;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lqe/i;->e:Lme/m;

    iget-object v3, v4, Lme/a;->h:Lme/p;

    iget-object v3, v3, Lme/p;->d:Ljava/lang/String;

    new-instance v4, LA5/c;

    const/16 v7, 0x1c

    invoke-direct {v4, v7, p0}, LA5/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3, v4}, Lme/f;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean p1, p1, Lme/i;->b:Z

    if-eqz p1, :cond_5

    sget-object p1, Lue/n;->a:Lue/n;

    sget-object p1, Lue/n;->a:Lue/n;

    invoke-virtual {p1, v5}, Lue/n;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    iput-object v5, p0, Lqe/i;->d:Ljava/net/Socket;

    invoke-static {v5}, LAe/b;->p(Ljava/net/Socket;)LAe/e;

    move-result-object p1

    invoke-static {p1}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object p1

    iput-object p1, p0, Lqe/i;->h:LAe/C;

    invoke-static {v5}, LAe/b;->k(Ljava/net/Socket;)LAe/d;

    move-result-object p1

    invoke-static {p1}, LAe/b;->b(LAe/G;)LAe/B;

    move-result-object p1

    iput-object p1, p0, Lqe/i;->i:LAe/B;

    if-eqz v6, :cond_6

    invoke-static {v6}, LE/d;->s(Ljava/lang/String;)Lme/u;

    move-result-object v2

    :cond_6
    iput-object v2, p0, Lqe/i;->f:Lme/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lue/n;->a:Lue/n;

    sget-object p1, Lue/n;->a:Lue/n;

    invoke-virtual {p1, v5}, Lue/n;->a(Ljavax/net/ssl/SSLSocket;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqe/i;->f:Lme/u;

    sget-object p2, Lme/u;->w:Lme/u;

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Lqe/i;->l()V

    :cond_7
    return-void

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v6, :cond_8

    sget-object p2, Lue/n;->a:Lue/n;

    sget-object p2, Lue/n;->a:Lue/n;

    invoke-virtual {p2, v6}, Lue/n;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {v6}, Lne/b;->e(Ljava/net/Socket;)V

    :cond_9
    throw p1
.end method

.method public final h(Lme/a;Ljava/util/ArrayList;)Z
    .locals 8

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lne/b;->a:[B

    iget-object v0, p0, Lqe/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lqe/i;->o:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    iget-boolean v0, p0, Lqe/i;->j:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lqe/i;->b:Lme/B;

    iget-object v1, v0, Lme/B;->a:Lme/a;

    invoke-virtual {v1, p1}, Lme/a;->a(Lme/a;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p1, Lme/a;->h:Lme/p;

    iget-object v3, v1, Lme/p;->d:Ljava/lang/String;

    iget-object v4, v0, Lme/B;->a:Lme/a;

    iget-object v5, v4, Lme/a;->h:Lme/p;

    iget-object v5, v5, Lme/p;->d:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    return v5

    :cond_2
    iget-object v3, p0, Lqe/i;->g:Lte/p;

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme/B;

    iget-object v6, v3, Lme/B;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_5

    iget-object v6, v0, Lme/B;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    if-ne v6, v7, :cond_5

    iget-object v3, v3, Lme/B;->c:Ljava/net/InetSocketAddress;

    iget-object v6, v0, Lme/B;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object p2, Lye/c;->a:Lye/c;

    iget-object v0, p1, Lme/a;->d:Ljavax/net/ssl/HostnameVerifier;

    if-eq v0, p2, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Lne/b;->a:[B

    iget-object p2, v4, Lme/a;->h:Lme/p;

    iget v0, p2, Lme/p;->e:I

    iget v3, v1, Lme/p;->e:I

    if-eq v3, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, Lme/p;->d:Ljava/lang/String;

    iget-object v0, v1, Lme/p;->d:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, Lqe/i;->k:Z

    if-nez p2, :cond_9

    iget-object p2, p0, Lqe/i;->e:Lme/m;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lme/m;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v0, p2}, Lye/c;->b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_9

    :goto_0
    :try_start_0
    iget-object p1, p1, Lme/a;->e:Lme/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lqe/i;->e:Lme/m;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lme/m;->a()Ljava/util/List;

    move-result-object p2

    const-string v1, "hostname"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "peerCertificates"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LL2/c;

    const/16 v3, 0xc

    invoke-direct {v1, p1, p2, v0, v3}, LL2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lme/f;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    :cond_9
    :goto_1
    return v2
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, Lne/b;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lqe/i;->c:Ljava/net/Socket;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lqe/i;->d:Ljava/net/Socket;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lqe/i;->h:LAe/C;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lqe/i;->g:Lte/p;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p1, v2, Lte/p;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit v2

    return v5

    :cond_1
    :try_start_1
    iget-wide v3, v2, Lte/p;->o0:J

    iget-wide v7, v2, Lte/p;->n0:J

    cmp-long p1, v3, v7

    if-gez p1, :cond_2

    iget-wide v3, v2, Lte/p;->p0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, v0, v3

    if-ltz p1, :cond_2

    monitor-exit v2

    return v5

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    monitor-exit v2

    return v6

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    monitor-enter p0

    :try_start_3
    iget-wide v7, p0, Lqe/i;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long v0, v0, v7

    if-ltz v0, :cond_4

    if-eqz p1, :cond_4

    const-string p1, "<this>"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "source"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, LAe/C;->P()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    xor-int/2addr v0, v6

    :try_start_6
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move v5, v6

    :catch_1
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lme/t;Ll0/s;)Lre/b;
    .locals 6

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqe/i;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lqe/i;->h:LAe/C;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lqe/i;->i:LAe/B;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lqe/i;->g:Lte/p;

    if-eqz v3, :cond_0

    new-instance v0, Lte/q;

    invoke-direct {v0, p1, p0, p2, v3}, Lte/q;-><init>(Lme/t;Lqe/i;Ll0/s;Lte/p;)V

    return-object v0

    :cond_0
    iget v3, p2, Ll0/s;->d:I

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, v1, LAe/C;->d:LAe/I;

    invoke-interface {v0}, LAe/I;->j()LAe/K;

    move-result-object v0

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, LAe/K;->g(J)LAe/K;

    iget-object v0, v2, LAe/B;->d:LAe/G;

    invoke-interface {v0}, LAe/G;->j()LAe/K;

    move-result-object v0

    iget p2, p2, Ll0/s;->e:I

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4}, LAe/K;->g(J)LAe/K;

    new-instance p2, Lqe/k;

    invoke-direct {p2, p1, p0, v1, v2}, Lqe/k;-><init>(Lme/t;Lqe/i;LAe/C;LAe/B;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lqe/i;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 10

    iget-object v0, p0, Lqe/i;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lqe/i;->h:LAe/C;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lqe/i;->i:LAe/B;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Lu/M;

    sget-object v5, Lpe/d;->i:Lpe/d;

    const-string v6, "taskRunner"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lu/M;->a:Ljava/lang/Object;

    sget-object v6, Lte/i;->a:Lte/h;

    iput-object v6, v4, Lu/M;->f:Ljava/lang/Object;

    iget-object v6, p0, Lqe/i;->b:Lme/B;

    iget-object v6, v6, Lme/B;->a:Lme/a;

    iget-object v6, v6, Lme/a;->h:Lme/p;

    iget-object v6, v6, Lme/p;->d:Ljava/lang/String;

    const-string v7, "socket"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "peerName"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "source"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "sink"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "<set-?>"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lu/M;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lne/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lu/M;->c:Ljava/lang/Object;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lu/M;->d:Ljava/lang/Object;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lu/M;->e:Ljava/lang/Object;

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v4, Lu/M;->f:Ljava/lang/Object;

    new-instance v0, Lte/p;

    invoke-direct {v0, v4}, Lte/p;-><init>(Lu/M;)V

    iput-object v0, p0, Lqe/i;->g:Lte/p;

    sget-object v1, Lte/p;->A0:Lte/B;

    iget v2, v1, Lte/B;->a:I

    and-int/lit8 v2, v2, 0x10

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    iget-object v1, v1, Lte/B;->b:[I

    aget v1, v1, v4

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    iput v1, p0, Lqe/i;->o:I

    const-string v1, "taskRunner"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lte/p;->x0:Lte/y;

    const-string v2, ">> CONNECTION "

    monitor-enter v1

    :try_start_0
    iget-boolean v6, v1, Lte/y;->v:Z

    if-nez v6, :cond_a

    sget-object v6, Lte/y;->X:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lte/g;->a:LAe/m;

    invoke-virtual {v2}, LAe/m;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v7}, Lne/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v2, v1, Lte/y;->d:LAe/B;

    sget-object v6, Lte/g;->a:LAe/m;

    invoke-virtual {v2, v6}, LAe/B;->h0(LAe/m;)LAe/k;

    iget-object v2, v1, Lte/y;->d:LAe/B;

    invoke-virtual {v2}, LAe/B;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, v0, Lte/p;->x0:Lte/y;

    iget-object v1, v0, Lte/p;->q0:Lte/B;

    monitor-enter v2

    :try_start_1
    const-string v6, "settings"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, v2, Lte/y;->v:Z

    if-nez v6, :cond_9

    iget v6, v1, Lte/B;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x6

    invoke-virtual {v2, v3, v6, v4, v3}, Lte/y;->p(IIII)V

    move v6, v3

    :goto_2
    const/16 v7, 0xa

    if-ge v6, v7, :cond_7

    const/4 v7, 0x1

    shl-int v8, v7, v6

    iget v9, v1, Lte/B;->a:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    move v7, v3

    :goto_3
    if-eqz v7, :cond_6

    if-eq v6, v4, :cond_4

    const/4 v7, 0x7

    if-eq v6, v7, :cond_3

    move v7, v6

    goto :goto_4

    :cond_3
    move v7, v4

    goto :goto_4

    :cond_4
    const/4 v7, 0x3

    :goto_4
    iget-object v8, v2, Lte/y;->d:LAe/B;

    iget-boolean v9, v8, LAe/B;->i:Z

    if-nez v9, :cond_5

    iget-object v9, v8, LAe/B;->e:LAe/j;

    invoke-virtual {v9, v7}, LAe/j;->N0(I)V

    invoke-virtual {v8}, LAe/B;->b()LAe/k;

    iget-object v7, v2, Lte/y;->d:LAe/B;

    iget-object v8, v1, Lte/B;->b:[I

    aget v8, v8, v6

    invoke-virtual {v7, v8}, LAe/B;->p(I)LAe/k;

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    iget-object v1, v2, Lte/y;->d:LAe/B;

    invoke-virtual {v1}, LAe/B;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iget-object v1, v0, Lte/p;->q0:Lte/B;

    invoke-virtual {v1}, Lte/B;->a()I

    move-result v1

    const v2, 0xffff

    if-eq v1, v2, :cond_8

    iget-object v4, v0, Lte/p;->x0:Lte/y;

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v4, v3, v1, v2}, Lte/y;->G(IJ)V

    :cond_8
    invoke-virtual {v5}, Lpe/d;->e()Lpe/c;

    move-result-object v1

    iget-object v2, v0, Lte/p;->i:Ljava/lang/String;

    iget-object v0, v0, Lte/p;->y0:Lmc/H0;

    new-instance v3, Lpe/b;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Lpe/b;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lpe/c;->c(Lpe/a;J)V

    return-void

    :cond_9
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_a
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqe/i;->b:Lme/B;

    iget-object v2, v1, Lme/B;->a:Lme/a;

    iget-object v2, v2, Lme/a;->h:Lme/p;

    iget-object v2, v2, Lme/p;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lme/B;->a:Lme/a;

    iget-object v2, v2, Lme/a;->h:Lme/p;

    iget v2, v2, Lme/p;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lme/B;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lme/B;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqe/i;->e:Lme/m;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lme/m;->b:Lme/h;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqe/i;->f:Lme/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
