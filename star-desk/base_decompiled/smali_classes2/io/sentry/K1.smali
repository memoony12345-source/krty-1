.class public final Lio/sentry/K1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lio/sentry/L1;

.field public final b:Ljava/util/concurrent/Callable;

.field public c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lio/sentry/K1;->d:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Lio/sentry/L1;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lio/sentry/K1;->a:Lio/sentry/L1;

    .line 7
    iput-object p2, p0, Lio/sentry/K1;->b:Ljava/util/concurrent/Callable;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lio/sentry/K1;->c:[B

    return-void
.end method

.method public constructor <init>(Lio/sentry/L1;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/sentry/K1;->a:Lio/sentry/L1;

    .line 3
    iput-object p2, p0, Lio/sentry/K1;->c:[B

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lio/sentry/K1;->b:Ljava/util/concurrent/Callable;

    return-void
.end method

.method public static a(JLjava/lang/String;J)V
    .locals 1

    cmp-long v0, p0, p3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lio/sentry/exception/b;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Dropping attachment with filename \'%s\', because the size of the passed bytes with %d bytes is bigger than the maximum allowed attachment size of %d bytes."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lio/sentry/d0;Lio/sentry/clientreport/b;)Lio/sentry/K1;
    .locals 9

    const-string v0, "ISerializer is required."

    invoke-static {p0, v0}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/sentry/internal/debugmeta/c;

    new-instance v1, LP4/e;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2, p1}, LP4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v3, Lio/sentry/L1;

    invoke-static {p1}, Lio/sentry/S1;->resolve(Ljava/lang/Object;)Lio/sentry/S1;

    move-result-object v4

    new-instance v5, Lio/sentry/H1;

    const/4 p0, 0x4

    invoke-direct {v5, v0, p0}, Lio/sentry/H1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    const-string v6, "application/json"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lio/sentry/L1;-><init>(Lio/sentry/S1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lio/sentry/K1;

    new-instance p1, Lio/sentry/H1;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Lio/sentry/H1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    invoke-direct {p0, v3, p1}, Lio/sentry/K1;-><init>(Lio/sentry/L1;Ljava/util/concurrent/Callable;)V

    return-object p0
.end method

.method public static c(Lio/sentry/c1;Lio/sentry/d0;)Lio/sentry/K1;
    .locals 12

    iget-object v0, p0, Lio/sentry/c1;->l0:Ljava/io/File;

    new-instance v1, Lio/sentry/internal/debugmeta/c;

    new-instance v2, LC7/f;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p0, p1, v3}, LC7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v4, Lio/sentry/L1;

    sget-object v5, Lio/sentry/S1;->ProfileChunk:Lio/sentry/S1;

    new-instance v6, Lio/sentry/H1;

    const/16 p1, 0xc

    invoke-direct {v6, v1, p1}, Lio/sentry/H1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, Lio/sentry/c1;->X:Ljava/lang/String;

    const-string v7, "application-json"

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lio/sentry/L1;-><init>(Lio/sentry/S1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance p0, Lio/sentry/K1;

    new-instance p1, Lio/sentry/H1;

    const/16 v0, 0xd

    invoke-direct {p1, v1, v0}, Lio/sentry/H1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    invoke-direct {p0, v4, p1}, Lio/sentry/K1;-><init>(Lio/sentry/L1;Ljava/util/concurrent/Callable;)V

    return-object p0
.end method

.method public static d(Lio/sentry/d0;Lio/sentry/y2;)Lio/sentry/K1;
    .locals 9

    const-string v0, "ISerializer is required."

    invoke-static {p0, v0}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Session is required."

    invoke-static {p1, v0}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/sentry/internal/debugmeta/c;

    new-instance v1, LP4/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, p1}, LP4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v3, Lio/sentry/L1;

    sget-object v4, Lio/sentry/S1;->Session:Lio/sentry/S1;

    new-instance v5, Lio/sentry/H1;

    const/4 p0, 0x7

    invoke-direct {v5, v0, p0}, Lio/sentry/H1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    const-string v6, "application/json"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lio/sentry/L1;-><init>(Lio/sentry/S1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lio/sentry/K1;

    new-instance p1, Lio/sentry/H1;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1}, Lio/sentry/H1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    invoke-direct {p0, v3, p1}, Lio/sentry/K1;-><init>(Lio/sentry/L1;Ljava/util/concurrent/Callable;)V

    return-object p0
.end method

.method public static h(Ljava/util/LinkedHashMap;)[B
    .locals 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lio/sentry/K1;->d:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v3, v2

    const/16 v4, -0x27

    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    int-to-byte v3, v3

    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v2, v1

    const/16 v3, -0x3a

    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p0

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method


# virtual methods
.method public final e(Lio/sentry/d0;)Lio/sentry/clientreport/b;
    .locals 4

    iget-object v0, p0, Lio/sentry/K1;->a:Lio/sentry/L1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lio/sentry/L1;->w:Lio/sentry/S1;

    sget-object v1, Lio/sentry/S1;->ClientReport:Lio/sentry/S1;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Lio/sentry/K1;->f()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v3, Lio/sentry/K1;->d:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    const-class v1, Lio/sentry/clientreport/b;

    invoke-interface {p1, v0, v1}, Lio/sentry/d0;->a(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/sentry/clientreport/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f()[B
    .locals 1

    iget-object v0, p0, Lio/sentry/K1;->c:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/sentry/K1;->b:Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lio/sentry/K1;->c:[B

    :cond_0
    iget-object v0, p0, Lio/sentry/K1;->c:[B

    return-object v0
.end method

.method public final g(Lio/sentry/d0;)Lio/sentry/protocol/A;
    .locals 4

    iget-object v0, p0, Lio/sentry/K1;->a:Lio/sentry/L1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lio/sentry/L1;->w:Lio/sentry/S1;

    sget-object v1, Lio/sentry/S1;->Transaction:Lio/sentry/S1;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Lio/sentry/K1;->f()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v3, Lio/sentry/K1;->d:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    const-class v1, Lio/sentry/protocol/A;

    invoke-interface {p1, v0, v1}, Lio/sentry/d0;->a(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/sentry/protocol/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method
