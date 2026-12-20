.class public final LF6/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF6/U;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/S;->d:Ljava/lang/Object;

    iput p2, p0, LF6/S;->a:I

    iput-boolean p3, p0, LF6/S;->b:Z

    iput-boolean p4, p0, LF6/S;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "connectionSpecs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LF6/S;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)Lme/i;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const-string v3, "sslSocket"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v0, LF6/S;->a:I

    iget-object v5, v0, LF6/S;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    if-ge v4, v6, :cond_1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lme/i;

    invoke-virtual {v7, v1}, Lme/i;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v8

    if-eqz v8, :cond_0

    add-int/2addr v4, v2

    iput v4, v0, LF6/S;->a:I

    goto :goto_1

    :cond_0
    add-int/2addr v4, v2

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_b

    iget v4, v0, LF6/S;->a:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    :goto_2
    const/4 v8, 0x0

    if-ge v4, v6, :cond_3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lme/i;

    invoke-virtual {v9, v1}, Lme/i;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v4, v2

    goto :goto_3

    :cond_2
    add-int/2addr v4, v2

    goto :goto_2

    :cond_3
    move v4, v8

    :goto_3
    iput-boolean v4, v0, LF6/S;->b:Z

    iget-boolean v4, v0, LF6/S;->c:Z

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v7, Lme/i;->c:[Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v5

    const-string v6, "sslSocket.enabledCipherSuites"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lme/h;->c:Lme/g;

    invoke-static {v5, v3, v6}, Lne/b;->p([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v6, v7, Lme/i;->d:[Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v9

    const-string v10, "sslSocket.enabledProtocols"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lkd/c;->d:Lkd/c;

    const-string v11, "null cannot be cast to non-null type java.util.Comparator<T of kotlin.comparisons.ComparisonsKt__ComparisonsKt.naturalOrder>"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6, v10}, Lne/b;->p([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v10

    const-string v11, "supportedCipherSuites"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lme/h;->c:Lme/g;

    sget-object v12, Lne/b;->a:[B

    const-string v12, "<this>"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "TLS_FALLBACK_SCSV"

    const-string v14, "value"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "comparator"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v15, v10

    move/from16 v16, v2

    :goto_6
    if-ge v8, v15, :cond_7

    aget-object v2, v10, v8

    invoke-virtual {v11, v2, v13}, Lme/g;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    const/4 v8, -0x1

    :goto_7
    const-string v2, "cipherSuitesIntersection"

    if-eqz v4, :cond_8

    const/4 v4, -0x1

    if-eq v8, v4, :cond_8

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v4, v10, v8

    const-string v8, "supportedCipherSuites[indexOfFallbackScsv]"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v8, v5

    add-int/lit8 v8, v8, 0x1

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v8, "copyOf(this, newSize)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [Ljava/lang/String;

    invoke-static {v5}, Lkotlin/collections/u;->C([Ljava/lang/Object;)I

    move-result v8

    aput-object v4, v5, v8

    :cond_8
    new-instance v4, Ld6/a;

    const-string v8, "connectionSpec"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-boolean v8, v7, Lme/i;->a:Z

    iput-boolean v8, v4, Ld6/a;->a:Z

    iput-object v3, v4, Ld6/a;->c:Ljava/lang/Object;

    iput-object v6, v4, Ld6/a;->d:Ljava/lang/Object;

    iget-boolean v3, v7, Lme/i;->b:Z

    iput-boolean v3, v4, Ld6/a;->b:Z

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v5

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v4, v2}, Ld6/a;->d([Ljava/lang/String;)V

    const-string v2, "tlsVersionsIntersection"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v9

    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v4, v2}, Ld6/a;->f([Ljava/lang/String;)V

    invoke-virtual {v4}, Ld6/a;->b()Lme/i;

    move-result-object v2

    invoke-virtual {v2}, Lme/i;->c()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v2, Lme/i;->d:[Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, Lme/i;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v2, Lme/i;->c:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_a
    return-object v7

    :cond_b
    new-instance v2, Ljava/net/UnknownServiceException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to find acceptable protocols. isFallback="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v0, LF6/S;->c:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", modes="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", supported protocols="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toString(this)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public b(Ljava/lang/String;)V
    .locals 8

    iget-boolean v3, p0, LF6/S;->c:Z

    const/4 v5, 0x0

    iget-object v0, p0, LF6/S;->d:Ljava/lang/Object;

    check-cast v0, LF6/U;

    iget v1, p0, LF6/S;->a:I

    iget-boolean v2, p0, LF6/S;->b:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v0 .. v7}, LF6/U;->O(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    iget-boolean v2, p0, LF6/S;->b:Z

    iget-boolean v3, p0, LF6/S;->c:Z

    iget-object v0, p0, LF6/S;->d:Ljava/lang/Object;

    check-cast v0, LF6/U;

    iget v1, p0, LF6/S;->a:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v7}, LF6/U;->O(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    iget v1, p0, LF6/S;->a:I

    iget-boolean v2, p0, LF6/S;->b:Z

    iget-object v0, p0, LF6/S;->d:Ljava/lang/Object;

    check-cast v0, LF6/U;

    iget-boolean v3, p0, LF6/S;->c:Z

    const/4 v7, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v7}, LF6/U;->O(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LF6/S;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LF6/U;

    iget v2, p0, LF6/S;->a:I

    iget-boolean v3, p0, LF6/S;->b:Z

    iget-boolean v4, p0, LF6/S;->c:Z

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v1 .. v8}, LF6/U;->O(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
