.class public final Lc2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Cloneable;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lc2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lio/sentry/android/core/internal/util/f;Lme/a;Lqe/g;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lc2/b;->a:I

    sget-object v0, Lme/k;->d:Lme/k;

    const-string v1, "connectionPool"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "address"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "call"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventListener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lc2/b;->e:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lc2/b;->f:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lc2/b;->g:Ljava/lang/Cloneable;

    return-void
.end method


# virtual methods
.method public a(IF)V
    .locals 3

    iget v0, p0, Lc2/b;->c:I

    iget-object v1, p0, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v1, [I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lc2/b;->g:Ljava/lang/Cloneable;

    iget-object v0, p0, Lc2/b;->i:Ljava/lang/Object;

    check-cast v0, [F

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Lc2/b;->i:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v0, [I

    iget v1, p0, Lc2/b;->c:I

    aput p1, v0, v1

    iget-object p1, p0, Lc2/b;->i:Ljava/lang/Object;

    check-cast p1, [F

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lc2/b;->c:I

    aput p2, p1, v1

    return-void
.end method

.method public b(II)V
    .locals 3

    iget v0, p0, Lc2/b;->b:I

    iget-object v1, p0, Lc2/b;->e:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lc2/b;->e:Ljava/lang/Object;

    iget-object v0, p0, Lc2/b;->f:Ljava/lang/Object;

    check-cast v0, [I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lc2/b;->f:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lc2/b;->e:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Lc2/b;->b:I

    aput p1, v0, v1

    iget-object p1, p0, Lc2/b;->f:Ljava/lang/Object;

    check-cast p1, [I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lc2/b;->b:I

    aput p2, p1, v1

    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 3

    iget v0, p0, Lc2/b;->d:I

    iget-object v1, p0, Lc2/b;->h:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lc2/b;->h:Ljava/lang/Object;

    iget-object v0, p0, Lc2/b;->j:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lc2/b;->j:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lc2/b;->h:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Lc2/b;->d:I

    aput p1, v0, v1

    iget-object p1, p0, Lc2/b;->j:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lc2/b;->d:I

    aput-object p2, p1, v1

    return-void
.end method

.method public d(IIIZZ)Lqe/i;
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    iget-object v2, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v2, Lqe/g;

    iget-boolean v2, v2, Lqe/g;->n0:Z

    if-nez v2, :cond_25

    iget-object v2, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v2, Lqe/g;

    iget-object v2, v2, Lqe/g;->Z:Lqe/i;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    monitor-enter v2

    :try_start_0
    iget-boolean v4, v2, Lqe/i;->j:Z

    if-nez v4, :cond_2

    iget-object v4, v2, Lqe/i;->b:Lme/B;

    iget-object v4, v4, Lme/B;->a:Lme/a;

    iget-object v4, v4, Lme/a;->h:Lme/p;

    invoke-virtual {v1, v4}, Lc2/b;->e(Lme/p;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_1
    iget-object v4, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v4, Lqe/g;

    invoke-virtual {v4}, Lqe/g;->k()Ljava/net/Socket;

    move-result-object v4

    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v5, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v5, Lqe/g;

    iget-object v5, v5, Lqe/g;->Z:Lqe/i;

    if-eqz v5, :cond_4

    if-nez v4, :cond_3

    :goto_3
    move/from16 v3, p5

    goto/16 :goto_11

    :cond_3
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v4}, Lne/b;->e(Ljava/net/Socket;)V

    :cond_5
    iget-object v4, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v4, Lqe/g;

    const-string v5, "call"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "connection"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    monitor-exit v2

    throw v0

    :cond_6
    :goto_5
    const/4 v2, 0x0

    iput v2, v1, Lc2/b;->b:I

    iput v2, v1, Lc2/b;->c:I

    iput v2, v1, Lc2/b;->d:I

    iget-object v4, v1, Lc2/b;->e:Ljava/lang/Object;

    check-cast v4, Lio/sentry/android/core/internal/util/f;

    iget-object v5, v1, Lc2/b;->f:Ljava/lang/Object;

    check-cast v5, Lme/a;

    iget-object v6, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v6, Lqe/g;

    invoke-virtual {v4, v5, v6, v3, v2}, Lio/sentry/android/core/internal/util/f;->a(Lme/a;Lqe/g;Ljava/util/ArrayList;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v2, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v2, Lqe/g;

    iget-object v2, v2, Lqe/g;->Z:Lqe/i;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v3, Lqe/g;

    const-string v4, "call"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v4, v1, Lc2/b;->j:Ljava/lang/Object;

    check-cast v4, Lme/B;

    if-eqz v4, :cond_8

    iput-object v3, v1, Lc2/b;->j:Ljava/lang/Object;

    :goto_6
    move-object v5, v3

    goto/16 :goto_10

    :cond_8
    iget-object v4, v1, Lc2/b;->h:Ljava/lang/Object;

    check-cast v4, LE4/g;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LE4/g;->i()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v2, v1, Lc2/b;->h:Ljava/lang/Object;

    check-cast v2, LE4/g;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, LE4/g;->i()Z

    move-result v4

    if-eqz v4, :cond_9

    iget v4, v2, LE4/g;->e:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v2, LE4/g;->e:I

    iget-object v2, v2, LE4/g;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lme/B;

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_a
    iget-object v4, v1, Lc2/b;->i:Ljava/lang/Object;

    check-cast v4, Lqe/k;

    if-nez v4, :cond_b

    new-instance v4, Lqe/k;

    iget-object v5, v1, Lc2/b;->f:Ljava/lang/Object;

    check-cast v5, Lme/a;

    iget-object v6, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v6, Lqe/g;

    iget-object v7, v6, Lqe/g;->d:Lme/t;

    iget-object v7, v7, Lme/t;->A0:Lio/sentry/w2;

    invoke-direct {v4, v5, v7, v6}, Lqe/k;-><init>(Lme/a;Lio/sentry/w2;Lqe/g;)V

    iput-object v4, v1, Lc2/b;->i:Ljava/lang/Object;

    :cond_b
    invoke-virtual {v4}, Lqe/k;->j()Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    iget v6, v4, Lqe/k;->a:I

    iget-object v7, v4, Lqe/k;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1a

    iget v6, v4, Lqe/k;->a:I

    iget-object v7, v4, Lqe/k;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_d

    move v6, v0

    goto :goto_7

    :cond_d
    move v6, v2

    :goto_7
    iget-object v7, v4, Lqe/k;->b:Ljava/lang/Object;

    check-cast v7, Lme/a;

    const-string v8, "No route to "

    if-eqz v6, :cond_19

    iget-object v6, v4, Lqe/k;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v9, v4, Lqe/k;->a:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v4, Lqe/k;->a:I

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/Proxy;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v4, Lqe/k;->f:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v10

    sget-object v11, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v10, v11, :cond_11

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v10

    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v10, v11, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v10

    instance-of v11, v10, Ljava/net/InetSocketAddress;

    if-eqz v11, :cond_10

    const-string v11, "proxyAddress"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/net/InetSocketAddress;

    const-string v11, "<this>"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v11

    if-nez v11, :cond_f

    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "hostName"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v11}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v11

    const-string v12, "address.hostAddress"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v10

    goto :goto_a

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Proxy.address() is not an InetSocketAddress: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    :goto_9
    iget-object v10, v7, Lme/a;->h:Lme/p;

    iget-object v11, v10, Lme/p;->d:Ljava/lang/String;

    iget v10, v10, Lme/p;->e:I

    :goto_a
    if-gt v0, v10, :cond_18

    const/high16 v12, 0x10000

    if-ge v10, v12, :cond_18

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v8

    sget-object v12, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v8, v12, :cond_12

    invoke-static {v11, v10}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    sget-object v8, Lne/b;->a:[B

    const-string v8, "<this>"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lne/b;->f:Lkotlin/text/Regex;

    invoke-virtual {v8, v11}, Lkotlin/text/Regex;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-static {v11}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_b

    :cond_13
    iget-object v8, v4, Lqe/k;->d:Ljava/lang/Object;

    check-cast v8, Lqe/g;

    const-string v12, "call"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "domainName"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v7, Lme/a;->a:Lme/l;

    invoke-interface {v14, v11}, Lme/l;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_17

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "inetAddressList"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v14

    :goto_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/InetAddress;

    new-instance v11, Ljava/net/InetSocketAddress;

    invoke-direct {v11, v8, v10}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    :goto_d
    iget-object v7, v4, Lqe/k;->f:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/InetSocketAddress;

    new-instance v9, Lme/B;

    iget-object v10, v4, Lqe/k;->b:Ljava/lang/Object;

    check-cast v10, Lme/a;

    invoke-direct {v9, v10, v6, v8}, Lme/B;-><init>(Lme/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v8, v4, Lqe/k;->c:Ljava/lang/Object;

    check-cast v8, Lio/sentry/w2;

    monitor-enter v8

    :try_start_1
    const-string v10, "route"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashSet;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    if-eqz v10, :cond_15

    iget-object v8, v4, Lqe/k;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_f

    :cond_17
    new-instance v0, Ljava/net/UnknownHostException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v7, Lme/a;->a:Lme/l;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " returned no addresses for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/net/SocketException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "; port is out of range"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/net/SocketException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lme/a;->h:Lme/p;

    iget-object v3, v3, Lme/p;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; exhausted proxy configurations: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lqe/k;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v4, Lqe/k;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/C;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v4, v4, Lqe/k;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_1b
    new-instance v4, LE4/g;

    const/16 v6, 0xb

    invoke-direct {v4, v6, v5}, LE4/g;-><init>(ILjava/util/ArrayList;)V

    iput-object v4, v1, Lc2/b;->h:Ljava/lang/Object;

    iget-object v6, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v6, Lqe/g;

    iget-boolean v6, v6, Lqe/g;->n0:Z

    if-nez v6, :cond_23

    iget-object v6, v1, Lc2/b;->e:Ljava/lang/Object;

    check-cast v6, Lio/sentry/android/core/internal/util/f;

    iget-object v7, v1, Lc2/b;->f:Ljava/lang/Object;

    check-cast v7, Lme/a;

    iget-object v8, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v8, Lqe/g;

    invoke-virtual {v6, v7, v8, v5, v2}, Lio/sentry/android/core/internal/util/f;->a(Lme/a;Lqe/g;Ljava/util/ArrayList;Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v2, Lqe/g;

    iget-object v2, v2, Lqe/g;->Z:Lqe/i;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v3, Lqe/g;

    const-string v4, "call"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v4}, LE4/g;->i()Z

    move-result v2

    if-eqz v2, :cond_22

    iget v2, v4, LE4/g;->e:I

    add-int/lit8 v6, v2, 0x1

    iput v6, v4, LE4/g;->e:I

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lme/B;

    :goto_10
    new-instance v6, Lqe/i;

    iget-object v2, v1, Lc2/b;->e:Ljava/lang/Object;

    check-cast v2, Lio/sentry/android/core/internal/util/f;

    invoke-direct {v6, v2, v4}, Lqe/i;-><init>(Lio/sentry/android/core/internal/util/f;Lme/B;)V

    iget-object v2, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v2, Lqe/g;

    iput-object v6, v2, Lqe/g;->p0:Lqe/i;

    :try_start_3
    iget-object v2, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    move-object v11, v2

    check-cast v11, Lqe/g;

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-virtual/range {v6 .. v11}, Lqe/i;->c(IIIZLqe/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iget-object v2, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v2, Lqe/g;

    iput-object v3, v2, Lqe/g;->p0:Lqe/i;

    iget-object v2, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v2, Lqe/g;

    iget-object v2, v2, Lqe/g;->d:Lme/t;

    iget-object v2, v2, Lme/t;->A0:Lio/sentry/w2;

    monitor-enter v2

    :try_start_4
    const-string v3, "route"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v2

    iget-object v2, v1, Lc2/b;->e:Ljava/lang/Object;

    check-cast v2, Lio/sentry/android/core/internal/util/f;

    iget-object v3, v1, Lc2/b;->f:Ljava/lang/Object;

    check-cast v3, Lme/a;

    iget-object v7, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v7, Lqe/g;

    invoke-virtual {v2, v3, v7, v5, v0}, Lio/sentry/android/core/internal/util/f;->a(Lme/a;Lqe/g;Ljava/util/ArrayList;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v2, Lqe/g;

    iget-object v2, v2, Lqe/g;->Z:Lqe/i;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iput-object v4, v1, Lc2/b;->j:Ljava/lang/Object;

    iget-object v3, v6, Lqe/i;->d:Ljava/net/Socket;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lne/b;->e(Ljava/net/Socket;)V

    iget-object v3, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v3, Lqe/g;

    const-string v4, "call"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1d
    monitor-enter v6

    :try_start_5
    iget-object v2, v1, Lc2/b;->e:Ljava/lang/Object;

    check-cast v2, Lio/sentry/android/core/internal/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "connection"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lne/b;->a:[B

    iget-object v3, v2, Lio/sentry/android/core/internal/util/f;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lio/sentry/android/core/internal/util/f;->c:Ljava/lang/Object;

    check-cast v3, Lpe/c;

    iget-object v2, v2, Lio/sentry/android/core/internal/util/f;->d:Ljava/lang/Object;

    check-cast v2, Lpe/b;

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v2, v4, v5}, Lpe/c;->c(Lpe/a;J)V

    iget-object v2, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v2, Lqe/g;

    invoke-virtual {v2, v6}, Lqe/g;->b(Lqe/i;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v6

    iget-object v2, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v2, Lqe/g;

    const-string v3, "call"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "connection"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v3, p5

    move-object v2, v6

    :goto_11
    invoke-virtual {v2, v3}, Lqe/i;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_1e

    return-object v2

    :cond_1e
    invoke-virtual {v2}, Lqe/i;->k()V

    iget-object v2, v1, Lc2/b;->j:Ljava/lang/Object;

    check-cast v2, Lme/B;

    if-nez v2, :cond_0

    iget-object v2, v1, Lc2/b;->h:Ljava/lang/Object;

    check-cast v2, LE4/g;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LE4/g;->i()Z

    move-result v2

    goto :goto_12

    :cond_1f
    move v2, v0

    :goto_12
    if-nez v2, :cond_0

    iget-object v2, v1, Lc2/b;->i:Ljava/lang/Object;

    check-cast v2, Lqe/k;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lqe/k;->j()Z

    move-result v2

    goto :goto_13

    :cond_20
    move v2, v0

    :goto_13
    if-eqz v2, :cond_21

    goto/16 :goto_0

    :cond_21
    new-instance v0, Ljava/io/IOException;

    const-string v2, "exhausted all routes"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    iget-object v2, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast v2, Lqe/g;

    iput-object v3, v2, Lqe/g;->p0:Lqe/i;

    throw v0

    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_25
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Lme/p;)Z
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc2/b;->f:Ljava/lang/Object;

    check-cast v0, Lme/a;

    iget-object v0, v0, Lme/a;->h:Lme/p;

    iget v1, p1, Lme/p;->e:I

    iget v2, v0, Lme/p;->e:I

    if-ne v1, v2, :cond_0

    iget-object p1, p1, Lme/p;->d:Ljava/lang/String;

    iget-object v0, v0, Lme/p;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public f(Ljava/io/IOException;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc2/b;->j:Ljava/lang/Object;

    instance-of v0, p1, Lte/C;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lte/C;

    iget-object v0, v0, Lte/C;->d:Lte/b;

    sget-object v1, Lte/b;->X:Lte/b;

    if-ne v0, v1, :cond_0

    iget p1, p0, Lc2/b;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lc2/b;->b:I

    return-void

    :cond_0
    instance-of p1, p1, Lte/a;

    if-eqz p1, :cond_1

    iget p1, p0, Lc2/b;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lc2/b;->c:I

    return-void

    :cond_1
    iget p1, p0, Lc2/b;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lc2/b;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lc2/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TypedBundle{mCountInt="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lc2/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCountFloat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc2/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCountString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc2/b;->d:I

    const-string v2, ", mCountBoolean=0}"

    invoke-static {v0, v1, v2}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
