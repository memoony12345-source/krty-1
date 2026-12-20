.class public final LE0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/a0;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/sentry/n2;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/sentry/C1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LE0/j;->d:Ljava/lang/Object;

    iput-object p1, p0, LE0/j;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LE0/j;->a:Z

    invoke-virtual {p1}, Lio/sentry/n2;->getTransportFactory()Lio/sentry/j0;

    move-result-object v0

    instance-of v1, v0, Lio/sentry/V0;

    if-eqz v1, :cond_0

    new-instance v0, Lio/sentry/I0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lio/sentry/n2;->setTransportFactory(Lio/sentry/j0;)V

    :cond_0
    invoke-virtual {p1}, Lio/sentry/n2;->retrieveParsedDsn()Lio/sentry/x;

    move-result-object v1

    invoke-virtual {p1}, Lio/sentry/n2;->getSentryClientName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lio/sentry/x;->c:Ljava/net/URI;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/envelope/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Sentry sentry_version=7,sentry_client="

    const-string v5, ",sentry_key="

    invoke-static {v4, v2, v5}, Lc3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v1, Lio/sentry/x;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lio/sentry/x;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    const-string v5, ",sentry_secret="

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "User-Agent"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "X-Sentry-Auth"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll4/e;

    invoke-direct {v1, v3, v4}, Ll4/e;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-interface {v0, p1, v1}, Lio/sentry/j0;->p(Lio/sentry/n2;Ll4/e;)Lio/sentry/transport/f;

    move-result-object v0

    iput-object v0, p0, LE0/j;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lio/sentry/n2;->getLogs()Lio/sentry/i2;

    move-result-object v0

    iget-boolean v0, v0, Lio/sentry/i2;->a:Z

    if-eqz v0, :cond_2

    new-instance v0, Lio/sentry/logger/b;

    invoke-direct {v0, p1, p0}, Lio/sentry/logger/b;-><init>(Lio/sentry/n2;LE0/j;)V

    iput-object v0, p0, LE0/j;->e:Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p1, Lio/sentry/logger/c;->a:Lio/sentry/logger/c;

    iput-object p1, p0, LE0/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public static q(Lio/sentry/F;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/sentry/F;->b:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lio/sentry/F;->d:Lio/sentry/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lio/sentry/F;->e:Lio/sentry/a;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, Lio/sentry/F;->f:Lio/sentry/a;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 7

    iget-object v0, p0, LE0/j;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/n2;

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Closing SentryClient."

    invoke-interface {v1, v2, v5, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/n2;->getShutdownTimeoutMillis()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0, v1, v2}, LE0/j;->e(J)V

    iget-object v1, p0, LE0/j;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/logger/a;

    invoke-interface {v1, p1}, Lio/sentry/logger/a;->a(Z)V

    iget-object v1, p0, LE0/j;->c:Ljava/lang/Object;

    check-cast v1, Lio/sentry/transport/f;

    invoke-interface {v1, p1}, Lio/sentry/transport/f;->a(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v4, "Failed to close the connection to the Sentry Server."

    invoke-interface {v1, v2, v4, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v0}, Lio/sentry/n2;->getEventProcessors()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/sentry/A;

    instance-of v2, v1, Ljava/io/Closeable;

    if-eqz v2, :cond_1

    :try_start_1
    move-object v2, v1

    check-cast v2, Ljava/io/Closeable;

    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v4

    sget-object v5, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v6, "Failed to close the event processor {}."

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v5, v6, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iput-boolean v3, p0, LE0/j;->a:Z

    return-void
.end method

.method public b(Lio/sentry/y2;Lio/sentry/F;)V
    .locals 4

    const-string v0, "Session is required."

    invoke-static {p1, v0}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LE0/j;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/n2;

    iget-object v1, p1, Lio/sentry/y2;->n0:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object v1

    invoke-virtual {v0}, Lio/sentry/n2;->getSdkVersion()Lio/sentry/protocol/r;

    move-result-object v2

    const-string v3, "Serializer is required."

    invoke-static {v1, v3}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lf6/i;

    invoke-static {v1, p1}, Lio/sentry/K1;->d(Lio/sentry/d0;Lio/sentry/y2;)Lio/sentry/K1;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v3, v1, v2, p1}, Lf6/i;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/K1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v3, p2}, LE0/j;->h(Lf6/i;Lio/sentry/F;)Lio/sentry/protocol/t;

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object v0, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v1, "Failed to capture session."

    invoke-interface {p2, v0, v1, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Sessions can\'t be captured without setting a release."

    invoke-interface {p1, p2, v1, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lio/sentry/p2;Lio/sentry/W;Lio/sentry/F;)Lio/sentry/protocol/t;
    .locals 9

    invoke-virtual {p0, p1, p3}, LE0/j;->y(Lio/sentry/B1;Lio/sentry/F;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lio/sentry/B1;->v:Lio/sentry/protocol/n;

    if-nez v0, :cond_0

    invoke-interface {p2}, Lio/sentry/W;->a()Lio/sentry/protocol/n;

    move-result-object v0

    iput-object v0, p1, Lio/sentry/B1;->v:Lio/sentry/protocol/n;

    :cond_0
    iget-object v0, p1, Lio/sentry/B1;->j0:Lio/sentry/protocol/E;

    if-nez v0, :cond_1

    invoke-interface {p2}, Lio/sentry/W;->C()Lio/sentry/protocol/E;

    move-result-object v0

    iput-object v0, p1, Lio/sentry/B1;->j0:Lio/sentry/protocol/E;

    :cond_1
    iget-object v0, p1, Lio/sentry/B1;->w:Ljava/util/AbstractMap;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p2}, Lio/sentry/W;->L()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p1, Lio/sentry/B1;->w:Ljava/util/AbstractMap;

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lio/sentry/W;->L()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p1, Lio/sentry/B1;->w:Ljava/util/AbstractMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Lio/sentry/B1;->w:Ljava/util/AbstractMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v0, p1, Lio/sentry/B1;->e:Lio/sentry/protocol/c;

    new-instance v1, Lio/sentry/protocol/c;

    invoke-interface {p2}, Lio/sentry/W;->t()Lio/sentry/protocol/c;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    iget-object v1, v1, Lio/sentry/protocol/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Lio/sentry/W;->b()Lio/sentry/f0;

    move-result-object v1

    invoke-virtual {v0}, Lio/sentry/protocol/c;->h()Lio/sentry/A2;

    move-result-object v2

    if-nez v2, :cond_8

    if-nez v1, :cond_7

    invoke-interface {p2}, Lio/sentry/W;->F()LS4/l;

    move-result-object v1

    invoke-static {v1}, Lio/sentry/I2;->b(LS4/l;)Lio/sentry/I2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->t(Lio/sentry/A2;)V

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Lio/sentry/f0;->p()Lio/sentry/A2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->t(Lio/sentry/A2;)V

    :cond_8
    :goto_3
    iget-object v0, p0, LE0/j;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/n2;

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object v3, p1, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Capturing session replay: %s"

    invoke-interface {v1, v2, v4, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    iget-object v2, p1, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    if-eqz v2, :cond_9

    move-object v1, v2

    :cond_9
    invoke-virtual {v0}, Lio/sentry/n2;->getEventProcessors()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/sentry/A;

    :try_start_0
    invoke-interface {v3, p1, p3}, Lio/sentry/A;->b(Lio/sentry/p2;Lio/sentry/F;)Lio/sentry/p2;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v4

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    sget-object v6, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "An exception occurred while processing replay event by processor: %s"

    invoke-interface {v5, v6, v4, v8, v7}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    if-nez p1, :cond_a

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v4, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Replay event was dropped by a processor: %s"

    invoke-interface {v2, v4, v5, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object v2

    sget-object v3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    sget-object v4, Lio/sentry/m;->Replay:Lio/sentry/m;

    invoke-interface {v2, v3, v4}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {v0}, Lio/sentry/n2;->getBeforeSendReplay()Lio/sentry/f2;

    :cond_c
    if-nez p1, :cond_d

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    return-object p1

    :cond_d
    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p0, p2, p3, p1, v2}, LE0/j;->r(Lio/sentry/W;Lio/sentry/F;Lio/sentry/B1;Ljava/lang/String;)Lio/sentry/G2;

    move-result-object p2

    const-class v2, Lio/sentry/hints/b;

    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p3, Lio/sentry/F;->g:Lio/sentry/k1;

    invoke-virtual {p0, p1, v3, p2, v2}, LE0/j;->p(Lio/sentry/p2;Lio/sentry/k1;Lio/sentry/G2;Z)Lf6/i;

    move-result-object p1

    invoke-virtual {p3}, Lio/sentry/F;->a()V

    iget-object p2, p0, LE0/j;->c:Ljava/lang/Object;

    check-cast p2, Lio/sentry/transport/f;

    invoke-interface {p2, p1, p3}, Lio/sentry/transport/f;->I(Lf6/i;Lio/sentry/F;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object p3, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v0, "Capturing event %s failed."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, p3, p1, v0, v1}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    :goto_5
    return-object v1
.end method

.method public d(Lio/sentry/protocol/A;Lio/sentry/G2;Lio/sentry/W;Lio/sentry/F;Lio/sentry/f1;)Lio/sentry/protocol/t;
    .locals 10

    if-nez p4, :cond_0

    new-instance p4, Lio/sentry/F;

    invoke-direct {p4}, Lio/sentry/F;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p4}, LE0/j;->y(Lio/sentry/B1;Lio/sentry/F;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lio/sentry/W;->r()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p4, Lio/sentry/F;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, LE0/j;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lio/sentry/n2;

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object v3, p1, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Capturing transaction: %s"

    invoke-interface {v0, v2, v4, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lio/sentry/n2;->getIgnoredTransactions()Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, Lio/sentry/protocol/A;->q0:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/sentry/D;

    iget-object v5, v5, Lio/sentry/D;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/sentry/D;

    :try_start_0
    iget-object v4, v4, Lio/sentry/D;->b:Ljava/util/regex/Pattern;

    if-nez v4, :cond_7

    move v4, v3

    goto :goto_0

    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v4, :cond_6

    :goto_1
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object p3, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object p4, p1, Lio/sentry/protocol/A;->q0:Ljava/lang/String;

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    const-string p5, "Transaction was dropped as transaction name %s is ignored"

    invoke-interface {p2, p3, p5, p4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object p2

    sget-object p3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    sget-object p4, Lio/sentry/m;->Transaction:Lio/sentry/m;

    invoke-interface {p2, p3, p4}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    invoke-virtual {v1}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object p2

    sget-object p4, Lio/sentry/m;->Span:Lio/sentry/m;

    iget-object p1, p1, Lio/sentry/protocol/A;->t0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    int-to-long v0, p1

    invoke-interface {p2, p3, p4, v0, v1}, Lio/sentry/clientreport/f;->d(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    return-object p1

    :cond_8
    :goto_2
    sget-object v0, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    iget-object v2, p1, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    move-object v2, v0

    :goto_3
    invoke-virtual {p0, p1, p4}, LE0/j;->y(Lio/sentry/B1;Lio/sentry/F;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p0, p1, p3}, LE0/j;->l(Lio/sentry/B1;Lio/sentry/W;)V

    invoke-interface {p3}, Lio/sentry/W;->H()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p3

    invoke-virtual {p0, p1, p4, p3}, LE0/j;->v(Lio/sentry/protocol/A;Lio/sentry/F;Ljava/util/List;)Lio/sentry/protocol/A;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p3

    sget-object v4, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v5, "Transaction was dropped by applyScope"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-interface {p3, v4, v5, v6}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {v1}, Lio/sentry/n2;->getEventProcessors()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0, p1, p4, p3}, LE0/j;->v(Lio/sentry/protocol/A;Lio/sentry/F;Ljava/util/List;)Lio/sentry/protocol/A;

    move-result-object p1

    :cond_b
    move-object v5, p1

    if-nez v5, :cond_c

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string p3, "Transaction was dropped by Event processors."

    new-array p4, v3, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3, p4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_c
    iget-object p1, v5, Lio/sentry/protocol/A;->t0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-virtual {v1}, Lio/sentry/n2;->getBeforeSendTransaction()Lio/sentry/g2;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p1, p3, :cond_d

    sub-int/2addr p3, p1

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%d spans were dropped by beforeSendTransaction."

    invoke-interface {p1, v0, v4, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object p1

    sget-object v0, Lio/sentry/clientreport/d;->BEFORE_SEND:Lio/sentry/clientreport/d;

    sget-object v3, Lio/sentry/m;->Span:Lio/sentry/m;

    int-to-long v6, p3

    invoke-interface {p1, v0, v3, v6, v7}, Lio/sentry/clientreport/f;->d(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    :cond_d
    :try_start_1
    invoke-static {p4}, LE0/j;->q(Lio/sentry/F;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lio/sentry/exception/b; {:try_start_1 .. :try_end_1} :catch_6

    :goto_4
    :try_start_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lio/sentry/exception/b; {:try_start_2 .. :try_end_2} :catch_4

    if-eqz p3, :cond_e

    :try_start_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/sentry/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lio/sentry/exception/b; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_7

    :goto_5
    move-object v4, p0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    move-object v4, p0

    move-object v8, p2

    move-object v9, p5

    :try_start_4
    invoke-virtual/range {v4 .. v9}, LE0/j;->n(Lio/sentry/B1;Ljava/util/ArrayList;Lio/sentry/y2;Lio/sentry/G2;Lio/sentry/f1;)Lf6/i;

    move-result-object p1

    invoke-virtual {p4}, Lio/sentry/F;->a()V

    if-eqz p1, :cond_f

    invoke-virtual {p0, p1, p4}, LE0/j;->x(Lf6/i;Lio/sentry/F;)Lio/sentry/protocol/t;

    move-result-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lio/sentry/exception/b; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    :goto_6
    move-object p1, v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    :goto_7
    move-object p1, v0

    goto :goto_5

    :catch_5
    move-exception v0

    goto :goto_7

    :catch_6
    move-exception v0

    :goto_8
    move-object v4, p0

    goto :goto_6

    :catch_7
    move-exception v0

    goto :goto_8

    :goto_9
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object p3, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string p4, "Capturing transaction %s failed."

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p2, p3, p1, p4, p5}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    :cond_f
    :goto_a
    return-object v2
.end method

.method public e(J)V
    .locals 1

    iget-object v0, p0, LE0/j;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/logger/a;

    invoke-interface {v0, p1, p2}, Lio/sentry/logger/a;->e(J)V

    iget-object v0, p0, LE0/j;->c:Ljava/lang/Object;

    check-cast v0, Lio/sentry/transport/f;

    invoke-interface {v0, p1, p2}, Lio/sentry/transport/f;->e(J)V

    return-void
.end method

.method public f()LP5/k;
    .locals 1

    iget-object v0, p0, LE0/j;->c:Ljava/lang/Object;

    check-cast v0, Lio/sentry/transport/f;

    invoke-interface {v0}, Lio/sentry/transport/f;->f()LP5/k;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, LE0/j;->c:Ljava/lang/Object;

    check-cast v0, Lio/sentry/transport/f;

    invoke-interface {v0}, Lio/sentry/transport/f;->g()Z

    move-result v0

    return v0
.end method

.method public h(Lf6/i;Lio/sentry/F;)Lio/sentry/protocol/t;
    .locals 2

    :try_start_0
    invoke-virtual {p2}, Lio/sentry/F;->a()V

    invoke-virtual {p0, p1, p2}, LE0/j;->x(Lf6/i;Lio/sentry/F;)Lio/sentry/protocol/t;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object p2, p0, LE0/j;->b:Ljava/lang/Object;

    check-cast p2, Lio/sentry/n2;

    invoke-virtual {p2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object v0, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v1, "Failed to capture envelope."

    invoke-interface {p2, v0, v1, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    return-object p1
.end method

.method public i(Lio/sentry/c1;)Lio/sentry/protocol/t;
    .locals 6

    const-string v0, "profileChunk is required."

    invoke-static {p1, v0}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LE0/j;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/n2;

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object v3, p1, Lio/sentry/c1;->i:Lio/sentry/protocol/t;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Capturing profile chunk: %s"

    invoke-interface {v1, v2, v4, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lio/sentry/c1;->i:Lio/sentry/protocol/t;

    iget-object v2, p1, Lio/sentry/c1;->d:Lio/sentry/protocol/d;

    invoke-static {v2, v0}, Lio/sentry/protocol/d;->a(Lio/sentry/protocol/d;Lio/sentry/n2;)Lio/sentry/protocol/d;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, p1, Lio/sentry/c1;->d:Lio/sentry/protocol/d;

    :cond_0
    :try_start_0
    new-instance v2, Lf6/i;

    new-instance v3, Lio/sentry/G1;

    invoke-virtual {v0}, Lio/sentry/n2;->getSdkVersion()Lio/sentry/protocol/r;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5}, Lio/sentry/G1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/G2;)V

    invoke-virtual {v0}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object v4

    invoke-static {p1, v4}, Lio/sentry/K1;->c(Lio/sentry/c1;Lio/sentry/d0;)Lio/sentry/K1;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lf6/i;-><init>(Lio/sentry/G1;Ljava/util/List;)V

    invoke-virtual {p0, v2, v5}, LE0/j;->x(Lf6/i;Lio/sentry/F;)Lio/sentry/protocol/t;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/sentry/exception/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v3, "Capturing profile chunk %s failed."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, p1, v3, v1}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    return-object p1
.end method

.method public isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LE0/j;->a:Z

    return v0
.end method

.method public j(Lio/sentry/M1;Lio/sentry/W;Lio/sentry/F;)Lio/sentry/protocol/t;
    .locals 12

    if-nez p3, :cond_0

    new-instance p3, Lio/sentry/F;

    invoke-direct {p3}, Lio/sentry/F;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p3}, LE0/j;->y(Lio/sentry/B1;Lio/sentry/F;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lio/sentry/W;->r()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p3, Lio/sentry/F;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, LE0/j;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lio/sentry/n2;

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object v3, p1, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Capturing event: %s"

    invoke-interface {v0, v2, v4, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/sentry/B1;->a()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lio/sentry/n2;->getIgnoredExceptionsForType()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Event was dropped as the exception %s is ignored"

    invoke-interface {p1, v2, p3, p2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object p1

    sget-object p2, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    sget-object p3, Lio/sentry/m;->Error:Lio/sentry/m;

    invoke-interface {p1, p2, p3}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    return-object p1

    :cond_2
    invoke-virtual {v1}, Lio/sentry/n2;->getIgnoredErrors()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v4, p1, Lio/sentry/M1;->r0:Lio/sentry/protocol/l;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lio/sentry/protocol/l;->e:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v4, v4, Lio/sentry/protocol/l;->d:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p1}, Lio/sentry/B1;->a()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/sentry/D;

    iget-object v5, v5, Lio/sentry/D;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/sentry/D;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, Lio/sentry/D;->b:Ljava/util/regex/Pattern;

    if-nez v7, :cond_b

    move v6, v2

    goto :goto_0

    :cond_b
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_a

    :goto_1
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object p3, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object p1, p1, Lio/sentry/M1;->r0:Lio/sentry/protocol/l;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Event was dropped as it matched a string/pattern in ignoredErrors"

    invoke-interface {p2, p3, v0, p1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object p1

    sget-object p2, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    sget-object p3, Lio/sentry/m;->Error:Lio/sentry/m;

    invoke-interface {p1, p2, p3}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    return-object p1

    :cond_c
    :goto_2
    invoke-virtual {p0, p1, p3}, LE0/j;->y(Lio/sentry/B1;Lio/sentry/F;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    if-eqz p2, :cond_13

    invoke-virtual {p0, p1, p2}, LE0/j;->l(Lio/sentry/B1;Lio/sentry/W;)V

    iget-object v0, p1, Lio/sentry/M1;->w0:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-interface {p2}, Lio/sentry/W;->J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lio/sentry/M1;->w0:Ljava/lang/String;

    :cond_d
    iget-object v0, p1, Lio/sentry/M1;->x0:Ljava/util/List;

    if-nez v0, :cond_f

    invoke-interface {p2}, Lio/sentry/W;->z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_e
    move-object v4, v3

    :goto_3
    iput-object v4, p1, Lio/sentry/M1;->x0:Ljava/util/List;

    :cond_f
    invoke-interface {p2}, Lio/sentry/W;->D()Lio/sentry/T1;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Lio/sentry/W;->D()Lio/sentry/T1;

    move-result-object v0

    iput-object v0, p1, Lio/sentry/M1;->v0:Lio/sentry/T1;

    :cond_10
    invoke-interface {p2}, Lio/sentry/W;->b()Lio/sentry/f0;

    move-result-object v0

    iget-object v4, p1, Lio/sentry/B1;->e:Lio/sentry/protocol/c;

    invoke-virtual {v4}, Lio/sentry/protocol/c;->h()Lio/sentry/A2;

    move-result-object v5

    if-nez v5, :cond_12

    if-nez v0, :cond_11

    invoke-interface {p2}, Lio/sentry/W;->F()LS4/l;

    move-result-object v0

    invoke-static {v0}, Lio/sentry/I2;->b(LS4/l;)Lio/sentry/I2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lio/sentry/protocol/c;->t(Lio/sentry/A2;)V

    goto :goto_4

    :cond_11
    invoke-interface {v0}, Lio/sentry/f0;->p()Lio/sentry/A2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lio/sentry/protocol/c;->t(Lio/sentry/A2;)V

    :cond_12
    :goto_4
    invoke-interface {p2}, Lio/sentry/W;->H()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, p3, v0}, LE0/j;->u(Lio/sentry/M1;Lio/sentry/F;Ljava/util/List;)Lio/sentry/M1;

    move-result-object p1

    :cond_13
    if-nez p1, :cond_14

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string p3, "Event was dropped by applyScope"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    return-object p1

    :cond_14
    invoke-virtual {v1}, Lio/sentry/n2;->getEventProcessors()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p3, v0}, LE0/j;->u(Lio/sentry/M1;Lio/sentry/F;Ljava/util/List;)Lio/sentry/M1;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {v1}, Lio/sentry/n2;->getBeforeSend()Lio/sentry/e2;

    move-result-object v0

    if-eqz v0, :cond_15

    :try_start_0
    check-cast v0, Le1/d;

    invoke-virtual {v0, p1, p3}, Le1/d;->c(Lio/sentry/M1;Lio/sentry/F;)Lio/sentry/M1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v4, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v5, "The BeforeSend callback threw an exception. It will be added as breadcrumb and continue."

    invoke-interface {v0, v4, v5, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v3

    :cond_15
    :goto_5
    if-nez p1, :cond_16

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v4, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v5, "Event was dropped by beforeSend"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-interface {v0, v4, v5, v6}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object v0

    sget-object v4, Lio/sentry/clientreport/d;->BEFORE_SEND:Lio/sentry/clientreport/d;

    sget-object v5, Lio/sentry/m;->Error:Lio/sentry/m;

    invoke-interface {v0, v4, v5}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    :cond_16
    if-nez p1, :cond_17

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    return-object p1

    :cond_17
    if-eqz p2, :cond_18

    new-instance v0, Le1/d;

    const/16 v4, 0x9

    invoke-direct {v0, v4}, Le1/d;-><init>(I)V

    invoke-interface {p2, v0}, Lio/sentry/W;->G(Lio/sentry/m1;)Lio/sentry/y2;

    move-result-object v0

    goto :goto_6

    :cond_18
    move-object v0, v3

    :goto_6
    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    iget-object v5, v0, Lio/sentry/y2;->Y:Lio/sentry/x2;

    sget-object v6, Lio/sentry/x2;->Ok:Lio/sentry/x2;

    if-eq v5, v6, :cond_19

    move v5, v4

    goto :goto_7

    :cond_19
    move v5, v2

    :goto_7
    if-nez v5, :cond_1a

    goto :goto_8

    :cond_1a
    move-object v9, v3

    goto :goto_a

    :cond_1b
    :goto_8
    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/K1;->H(Lio/sentry/F;)Z

    move-result v5

    if-eqz v5, :cond_1d

    if-eqz p2, :cond_1c

    new-instance v5, LD/M;

    const/16 v6, 0x9

    invoke-direct {v5, p0, p1, p3, v6}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v5}, Lio/sentry/W;->G(Lio/sentry/m1;)Lio/sentry/y2;

    move-result-object v5

    goto :goto_9

    :cond_1c
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    sget-object v6, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "Scope is null on client.captureEvent"

    invoke-interface {v5, v6, v8, v7}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    move-object v5, v3

    :goto_9
    move-object v9, v5

    :goto_a
    invoke-virtual {v1}, Lio/sentry/n2;->getSampleRate()Ljava/lang/Double;

    move-result-object v5

    if-nez v5, :cond_1e

    move-object v5, v3

    goto :goto_b

    :cond_1e
    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    move-result-object v5

    :goto_b
    invoke-virtual {v1}, Lio/sentry/n2;->getSampleRate()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_20

    if-eqz v5, :cond_20

    invoke-virtual {v1}, Lio/sentry/n2;->getSampleRate()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v5}, Lio/sentry/util/g;->c()D

    move-result-wide v10

    cmpg-double v5, v6, v10

    if-ltz v5, :cond_1f

    goto :goto_c

    :cond_1f
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    sget-object v6, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object p1, p1, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v7, "Event %s was dropped due to sampling decision."

    invoke-interface {v5, v6, v7, p1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object p1

    sget-object v5, Lio/sentry/clientreport/d;->SAMPLE_RATE:Lio/sentry/clientreport/d;

    sget-object v6, Lio/sentry/m;->Error:Lio/sentry/m;

    invoke-interface {p1, v5, v6}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    move-object v7, v3

    goto :goto_d

    :cond_20
    :goto_c
    move-object v7, p1

    :goto_d
    if-nez v9, :cond_22

    :cond_21
    move p1, v2

    goto :goto_f

    :cond_22
    if-nez v0, :cond_23

    :goto_e
    move p1, v4

    goto :goto_f

    :cond_23
    iget-object p1, v9, Lio/sentry/y2;->Y:Lio/sentry/x2;

    sget-object v5, Lio/sentry/x2;->Crashed:Lio/sentry/x2;

    if-ne p1, v5, :cond_24

    iget-object p1, v0, Lio/sentry/y2;->Y:Lio/sentry/x2;

    if-eq p1, v5, :cond_24

    goto :goto_e

    :cond_24
    iget-object p1, v9, Lio/sentry/y2;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_21

    iget-object p1, v0, Lio/sentry/y2;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-gtz p1, :cond_21

    goto :goto_e

    :goto_f
    if-nez v7, :cond_25

    if-nez p1, :cond_25

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string p3, "Not sending session update for dropped event as it did not cause the session health to change."

    new-array v0, v2, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    return-object p1

    :cond_25
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    if-eqz v7, :cond_26

    iget-object v0, v7, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    if-eqz v0, :cond_26

    move-object p1, v0

    :cond_26
    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v0

    const-class v5, Lio/sentry/hints/b;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lio/sentry/hints/d;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v5

    const-class v6, Lio/sentry/android/core/G;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    move v5, v4

    goto :goto_10

    :cond_27
    move v5, v2

    :goto_10
    if-eqz v7, :cond_2b

    if-nez v0, :cond_2b

    if-nez v5, :cond_2b

    invoke-virtual {v7}, Lio/sentry/M1;->e()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v7}, Lio/sentry/M1;->d()Lio/sentry/protocol/s;

    move-result-object v0

    if-eqz v0, :cond_28

    move v0, v4

    goto :goto_11

    :cond_28
    move v0, v2

    :goto_11
    if-eqz v0, :cond_2b

    :cond_29
    invoke-virtual {v1}, Lio/sentry/n2;->getReplayController()Lio/sentry/i1;

    move-result-object v0

    invoke-virtual {v7}, Lio/sentry/M1;->d()Lio/sentry/protocol/s;

    move-result-object v5

    if-eqz v5, :cond_2a

    goto :goto_12

    :cond_2a
    move v4, v2

    :goto_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Lio/sentry/i1;->k(Ljava/lang/Boolean;)V

    :cond_2b
    if-eqz v7, :cond_2c

    :try_start_1
    iget-object v0, v7, Lio/sentry/M1;->w0:Ljava/lang/String;

    goto :goto_13

    :cond_2c
    move-object v0, v3

    :goto_13
    invoke-virtual {p0, p2, p3, v7, v0}, LE0/j;->r(Lio/sentry/W;Lio/sentry/F;Lio/sentry/B1;Ljava/lang/String;)Lio/sentry/G2;

    move-result-object v10

    if-eqz v7, :cond_2d

    invoke-static {p3}, LE0/j;->q(Lio/sentry/F;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lio/sentry/exception/b; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v0

    goto :goto_15

    :catch_0
    move-exception v0

    :goto_14
    move-object v6, p0

    goto :goto_16

    :catch_1
    move-exception v0

    goto :goto_14

    :cond_2d
    move-object v8, v3

    :goto_15
    const/4 v11, 0x0

    move-object v6, p0

    :try_start_2
    invoke-virtual/range {v6 .. v11}, LE0/j;->n(Lio/sentry/B1;Ljava/util/ArrayList;Lio/sentry/y2;Lio/sentry/G2;Lio/sentry/f1;)Lf6/i;

    move-result-object v0

    invoke-virtual {p3}, Lio/sentry/F;->a()V

    if-eqz v0, :cond_2e

    invoke-virtual {p0, v0, p3}, LE0/j;->x(Lf6/i;Lio/sentry/F;)Lio/sentry/protocol/t;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lio/sentry/exception/b; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_17

    :catch_2
    move-exception v0

    goto :goto_16

    :catch_3
    move-exception v0

    :goto_16
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v4, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v5, "Capturing event %s failed."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, v4, v0, v5, p1}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    :cond_2e
    :goto_17
    if-eqz p2, :cond_30

    invoke-interface {p2}, Lio/sentry/W;->c()Lio/sentry/h0;

    move-result-object p2

    if-eqz p2, :cond_30

    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lio/sentry/hints/k;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lio/sentry/hints/c;

    if-eqz v1, :cond_2f

    check-cast v0, Lio/sentry/hints/c;

    invoke-interface {p2}, Lio/sentry/h0;->i()Lio/sentry/protocol/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/sentry/hints/c;->g(Lio/sentry/protocol/t;)V

    sget-object v0, Lio/sentry/E2;->ABORTED:Lio/sentry/E2;

    invoke-interface {p2, v0, v2, p3}, Lio/sentry/h0;->j(Lio/sentry/E2;ZLio/sentry/F;)V

    goto :goto_18

    :cond_2f
    sget-object p3, Lio/sentry/E2;->ABORTED:Lio/sentry/E2;

    invoke-interface {p2, p3, v2, v3}, Lio/sentry/h0;->j(Lio/sentry/E2;ZLio/sentry/F;)V

    :cond_30
    :goto_18
    return-object p1
.end method

.method public k(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "vkId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LE0/j;->d:Ljava/lang/Object;

    check-cast v1, LX/H;

    invoke-virtual {v1, p2}, LX/H;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LE0/j;->c:Ljava/lang/Object;

    check-cast v2, LX/H;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p2, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p2}, LX/H;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, v2, LX/v;->d:LX/N;

    invoke-virtual {p1}, LX/N;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v1, LX/v;->d:LX/N;

    invoke-virtual {p1}, LX/N;->i()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iput-boolean v0, p0, LE0/j;->a:Z

    sget-object p1, LE9/e;->a:Lid/w;

    invoke-static {}, LE9/e;->a()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lqc/b;

    iget-object v1, p0, LE0/j;->e:Ljava/lang/Object;

    check-cast v1, Ln9/b;

    invoke-direct {p2, v1, v0}, Lqc/b;-><init>(Ln9/b;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public l(Lio/sentry/B1;Lio/sentry/W;)V
    .locals 4

    if-eqz p2, :cond_b

    iget-object v0, p1, Lio/sentry/B1;->v:Lio/sentry/protocol/n;

    if-nez v0, :cond_0

    invoke-interface {p2}, Lio/sentry/W;->a()Lio/sentry/protocol/n;

    move-result-object v0

    iput-object v0, p1, Lio/sentry/B1;->v:Lio/sentry/protocol/n;

    :cond_0
    iget-object v0, p1, Lio/sentry/B1;->j0:Lio/sentry/protocol/E;

    if-nez v0, :cond_1

    invoke-interface {p2}, Lio/sentry/W;->C()Lio/sentry/protocol/E;

    move-result-object v0

    iput-object v0, p1, Lio/sentry/B1;->j0:Lio/sentry/protocol/E;

    :cond_1
    iget-object v0, p1, Lio/sentry/B1;->w:Ljava/util/AbstractMap;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p2}, Lio/sentry/W;->L()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p1, Lio/sentry/B1;->w:Ljava/util/AbstractMap;

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lio/sentry/W;->L()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p1, Lio/sentry/B1;->w:Ljava/util/AbstractMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Lio/sentry/B1;->w:Ljava/util/AbstractMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v0, p1, Lio/sentry/B1;->n0:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Lio/sentry/W;->B()Ljava/util/Queue;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p1, Lio/sentry/B1;->n0:Ljava/util/List;

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Lio/sentry/W;->B()Ljava/util/Queue;

    move-result-object v0

    iget-object v1, p1, Lio/sentry/B1;->n0:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LE0/j;->d:Ljava/lang/Object;

    check-cast v0, Lio/sentry/C1;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    :goto_2
    iget-object v0, p1, Lio/sentry/B1;->p0:Ljava/util/AbstractMap;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p2}, Lio/sentry/W;->getExtras()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p1, Lio/sentry/B1;->p0:Ljava/util/AbstractMap;

    goto :goto_4

    :cond_7
    invoke-interface {p2}, Lio/sentry/W;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p1, Lio/sentry/B1;->p0:Ljava/util/AbstractMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p1, Lio/sentry/B1;->p0:Ljava/util/AbstractMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    :goto_4
    iget-object p1, p1, Lio/sentry/B1;->e:Lio/sentry/protocol/c;

    new-instance v0, Lio/sentry/protocol/c;

    invoke-interface {p2}, Lio/sentry/W;->t()Lio/sentry/protocol/c;

    move-result-object p2

    invoke-direct {v0, p2}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    iget-object p2, v0, Lio/sentry/protocol/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    return-void
.end method

.method public m(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, LE0/j;->z(Ljava/io/IOException;)V

    :cond_0
    const-string v0, "ioe"

    const-string v1, "call"

    iget-object v2, p0, LE0/j;->b:Ljava/lang/Object;

    check-cast v2, Lqe/g;

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {v2, p0, p2, p1, p3}, Lqe/g;->i(LE0/j;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public n(Lio/sentry/B1;Ljava/util/ArrayList;Lio/sentry/y2;Lio/sentry/G2;Lio/sentry/f1;)Lf6/i;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v4, p5

    const/4 v2, 0x3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p0

    iget-object v3, v7, LE0/j;->b:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lio/sentry/n2;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object v3

    sget-object v5, Lio/sentry/K1;->d:Ljava/nio/charset/Charset;

    const-string v5, "ISerializer is required."

    invoke-static {v3, v5}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lio/sentry/internal/debugmeta/c;

    new-instance v10, LP4/e;

    invoke-direct {v10, v3, v2, v0}, LP4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v5, v10}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v11, Lio/sentry/L1;

    invoke-static {v0}, Lio/sentry/S1;->resolve(Ljava/lang/Object;)Lio/sentry/S1;

    move-result-object v12

    new-instance v13, Lio/sentry/H1;

    const/4 v3, 0x2

    invoke-direct {v13, v5, v3}, Lio/sentry/H1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v14, "application/json"

    invoke-direct/range {v11 .. v16}, Lio/sentry/L1;-><init>(Lio/sentry/S1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lio/sentry/K1;

    new-instance v10, Lio/sentry/H1;

    invoke-direct {v10, v5, v2}, Lio/sentry/H1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    invoke-direct {v3, v11, v10}, Lio/sentry/K1;-><init>(Lio/sentry/L1;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v8}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object v0

    invoke-static {v0, v1}, Lio/sentry/K1;->d(Lio/sentry/d0;Lio/sentry/y2;)Lio/sentry/K1;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v8}, Lio/sentry/n2;->getMaxTraceFileSize()J

    move-result-wide v2

    invoke-virtual {v8}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object v5

    sget-object v0, Lio/sentry/K1;->d:Ljava/nio/charset/Charset;

    new-instance v11, Lio/sentry/internal/debugmeta/c;

    new-instance v0, Lio/sentry/J1;

    iget-object v1, v4, Lio/sentry/f1;->d:Ljava/io/File;

    invoke-direct/range {v0 .. v5}, Lio/sentry/J1;-><init>(Ljava/io/File;JLio/sentry/f1;Lio/sentry/d0;)V

    invoke-direct {v11, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v12, Lio/sentry/L1;

    sget-object v13, Lio/sentry/S1;->Profile:Lio/sentry/S1;

    new-instance v14, Lio/sentry/H1;

    const/4 v0, 0x0

    invoke-direct {v14, v11, v0}, Lio/sentry/H1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const-string v15, "application-json"

    invoke-direct/range {v12 .. v17}, Lio/sentry/L1;-><init>(Lio/sentry/S1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lio/sentry/K1;

    new-instance v1, Lio/sentry/H1;

    const/4 v2, 0x1

    invoke-direct {v1, v11, v2}, Lio/sentry/H1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    invoke-direct {v0, v12, v1}, Lio/sentry/K1;-><init>(Lio/sentry/L1;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_2

    new-instance v10, Lio/sentry/protocol/t;

    iget-object v0, v4, Lio/sentry/f1;->x0:Ljava/lang/String;

    invoke-direct {v10, v0}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lio/sentry/a;

    invoke-virtual {v8}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object v15

    invoke-virtual {v8}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v16

    invoke-virtual {v8}, Lio/sentry/n2;->getMaxAttachmentSize()J

    move-result-wide v13

    sget-object v1, Lio/sentry/K1;->d:Ljava/nio/charset/Charset;

    new-instance v1, Lio/sentry/internal/debugmeta/c;

    new-instance v11, Lio/sentry/J1;

    invoke-direct/range {v11 .. v16}, Lio/sentry/J1;-><init>(Lio/sentry/a;JLio/sentry/d0;Lio/sentry/Q;)V

    invoke-direct {v1, v11}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v13, Lio/sentry/L1;

    sget-object v14, Lio/sentry/S1;->Attachment:Lio/sentry/S1;

    new-instance v15, Lio/sentry/H1;

    const/16 v2, 0xe

    invoke-direct {v15, v1, v2}, Lio/sentry/H1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    iget-object v2, v12, Lio/sentry/a;->f:Ljava/lang/String;

    iget-object v3, v12, Lio/sentry/a;->e:Ljava/lang/String;

    iget-object v4, v12, Lio/sentry/a;->g:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, Lio/sentry/L1;-><init>(Lio/sentry/S1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lio/sentry/K1;

    new-instance v3, Lio/sentry/H1;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lio/sentry/H1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    invoke-direct {v2, v13, v3}, Lio/sentry/K1;-><init>(Lio/sentry/L1;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lio/sentry/G1;

    invoke-virtual {v8}, Lio/sentry/n2;->getSdkVersion()Lio/sentry/protocol/r;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-direct {v0, v10, v1, v2}, Lio/sentry/G1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/G2;)V

    new-instance v1, Lf6/i;

    invoke-direct {v1, v0, v6}, Lf6/i;-><init>(Lio/sentry/G1;Ljava/util/List;)V

    return-object v1

    :cond_4
    return-object v9
.end method

.method public o(Lio/sentry/W1;)Lf6/i;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LE0/j;->b:Ljava/lang/Object;

    check-cast v1, Lio/sentry/n2;

    invoke-virtual {v1}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object v2

    sget-object v3, Lio/sentry/K1;->d:Ljava/nio/charset/Charset;

    const-string v3, "ISerializer is required."

    invoke-static {v2, v3}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lio/sentry/internal/debugmeta/c;

    new-instance v4, LP4/e;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5, p1}, LP4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v3, v4}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v6, Lio/sentry/L1;

    sget-object v7, Lio/sentry/S1;->Log:Lio/sentry/S1;

    new-instance v8, Lio/sentry/H1;

    const/4 v2, 0x6

    invoke-direct {v8, v3, v2}, Lio/sentry/H1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    iget-object p1, p1, Lio/sentry/W1;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v9, "application/vnd.sentry.items.log+json"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v13}, Lio/sentry/L1;-><init>(Lio/sentry/S1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance p1, Lio/sentry/K1;

    new-instance v2, Lio/sentry/H1;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v4}, Lio/sentry/H1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    invoke-direct {p1, v6, v2}, Lio/sentry/K1;-><init>(Lio/sentry/L1;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lio/sentry/G1;

    invoke-virtual {v1}, Lio/sentry/n2;->getSdkVersion()Lio/sentry/protocol/r;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1, v2}, Lio/sentry/G1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/G2;)V

    new-instance v1, Lf6/i;

    invoke-direct {v1, p1, v0}, Lf6/i;-><init>(Lio/sentry/G1;Ljava/util/List;)V

    return-object v1
.end method

.method public p(Lio/sentry/p2;Lio/sentry/k1;Lio/sentry/G2;Z)Lf6/i;
    .locals 17

    move-object/from16 v2, p1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v8, p0

    iget-object v0, v8, LE0/j;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lio/sentry/n2;

    invoke-virtual {v9}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object v1

    invoke-virtual {v9}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    sget-object v0, Lio/sentry/K1;->d:Ljava/nio/charset/Charset;

    iget-object v4, v2, Lio/sentry/p2;->q0:Ljava/io/File;

    new-instance v10, Lio/sentry/internal/debugmeta/c;

    new-instance v0, Lio/sentry/I1;

    move-object/from16 v3, p2

    move/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lio/sentry/I1;-><init>(Lio/sentry/d0;Lio/sentry/p2;Lio/sentry/k1;Ljava/io/File;Lio/sentry/Q;Z)V

    invoke-direct {v10, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v11, Lio/sentry/L1;

    sget-object v12, Lio/sentry/S1;->ReplayVideo:Lio/sentry/S1;

    new-instance v13, Lio/sentry/H1;

    const/16 v0, 0x9

    invoke-direct {v13, v10, v0}, Lio/sentry/H1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lio/sentry/L1;-><init>(Lio/sentry/S1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lio/sentry/K1;

    new-instance v1, Lio/sentry/H1;

    const/16 v3, 0xa

    invoke-direct {v1, v10, v3}, Lio/sentry/H1;-><init>(Lio/sentry/internal/debugmeta/c;I)V

    invoke-direct {v0, v11, v1}, Lio/sentry/K1;-><init>(Lio/sentry/L1;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    new-instance v1, Lio/sentry/G1;

    invoke-virtual {v9}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v2

    iget-object v2, v2, Lio/sentry/r2;->k:Lio/sentry/protocol/r;

    move-object/from16 v3, p3

    invoke-direct {v1, v0, v2, v3}, Lio/sentry/G1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/G2;)V

    new-instance v0, Lf6/i;

    invoke-direct {v0, v1, v7}, Lf6/i;-><init>(Lio/sentry/G1;Ljava/util/List;)V

    return-object v0
.end method

.method public r(Lio/sentry/W;Lio/sentry/F;Lio/sentry/B1;Ljava/lang/String;)Lio/sentry/G2;
    .locals 4

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object p2

    const-class v0, Lio/sentry/hints/b;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, LE0/j;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/n2;

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    if-eqz p3, :cond_6

    new-instance p1, Lio/sentry/c;

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    invoke-direct {p1}, Lio/sentry/c;-><init>()V

    iget-object p2, p3, Lio/sentry/B1;->e:Lio/sentry/protocol/c;

    invoke-virtual {p2}, Lio/sentry/protocol/c;->h()Lio/sentry/A2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lio/sentry/A2;->d:Lio/sentry/protocol/t;

    invoke-virtual {v2}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "sentry-trace_id"

    invoke-virtual {p1, v3, v2}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/sentry/n2;->retrieveParsedDsn()Lio/sentry/x;

    move-result-object v0

    iget-object v0, v0, Lio/sentry/x;->b:Ljava/lang/String;

    const-string v2, "sentry-public_key"

    invoke-virtual {p1, v2, v0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, Lio/sentry/B1;->X:Ljava/lang/String;

    const-string v2, "sentry-release"

    invoke-virtual {p1, v2, v0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p3, Lio/sentry/B1;->Y:Ljava/lang/String;

    const-string v0, "sentry-environment"

    invoke-virtual {p1, v0, p3}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "sentry-transaction"

    invoke-virtual {p1, p3, p4}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p3, p1, Lio/sentry/c;->e:Z

    if-eqz p3, :cond_1

    iput-object v1, p1, Lio/sentry/c;->c:Ljava/lang/Double;

    :cond_1
    const-string p3, "sentry-sampled"

    invoke-virtual {p1, p3, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p3, p1, Lio/sentry/c;->e:Z

    if-eqz p3, :cond_2

    iput-object v1, p1, Lio/sentry/c;->d:Ljava/lang/Double;

    :cond_2
    const-string p3, "replay_id"

    invoke-virtual {p2, p3}, Lio/sentry/protocol/c;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    invoke-virtual {v1}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "sentry-replay_id"

    invoke-virtual {p1, v0, p4}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lio/sentry/protocol/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 p2, 0x0

    iput-boolean p2, p1, Lio/sentry/c;->e:Z

    invoke-virtual {p1}, Lio/sentry/c;->d()Lio/sentry/G2;

    move-result-object p1

    return-object p1

    :cond_4
    if-eqz p1, :cond_6

    invoke-interface {p1}, Lio/sentry/W;->c()Lio/sentry/h0;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lio/sentry/f0;->d()Lio/sentry/G2;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p2, Lio/sentry/util/k;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, v0}, Lio/sentry/util/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Lio/sentry/W;->u(Lio/sentry/l1;)LS4/l;

    move-result-object p1

    iget-object p1, p1, LS4/l;->v:Ljava/lang/Object;

    check-cast p1, Lio/sentry/c;

    invoke-virtual {p1}, Lio/sentry/c;->d()Lio/sentry/G2;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v1
.end method

.method public s(Lme/z;)Lme/A;
    .locals 4

    iget-object v0, p0, LE0/j;->d:Ljava/lang/Object;

    check-cast v0, Lre/b;

    const-string v1, "response"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v1, "Content-Type"

    invoke-static {v1, p1}, Lme/z;->b(Ljava/lang/String;Lme/z;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1}, Lre/b;->a(Lme/z;)J

    move-result-wide v2

    invoke-interface {v0, p1}, Lre/b;->g(Lme/z;)LAe/I;

    move-result-object p1

    new-instance v0, Lqe/c;

    invoke-direct {v0, p0, p1, v2, v3}, Lqe/c;-><init>(LE0/j;LAe/I;J)V

    new-instance p1, Lme/A;

    invoke-static {v0}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v0

    invoke-direct {p1, v1, v2, v3, v0}, Lme/A;-><init>(Ljava/lang/String;JLAe/C;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "call"

    iget-object v1, p0, LE0/j;->b:Ljava/lang/Object;

    check-cast v1, Lqe/g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LE0/j;->z(Ljava/io/IOException;)V

    throw p1
.end method

.method public t(Ll4/e;Landroidx/compose/ui/platform/AndroidComposeView;Z)I
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LE0/j;->e:Ljava/lang/Object;

    check-cast v0, Lw1/q;

    iget-boolean v2, v1, LE0/j;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v1, LE0/j;->a:Z

    iget-object v4, v1, LE0/j;->d:Ljava/lang/Object;

    check-cast v4, Lh/p;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual {v4, v5, v6}, Lh/p;->y(Ll4/e;Landroidx/compose/ui/platform/AndroidComposeView;)Lcom/google/android/gms/internal/measurement/J1;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v5, LX/s;

    :try_start_1
    invoke-virtual {v5}, LX/s;->h()I

    move-result v6

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_3

    invoke-virtual {v5, v7}, LX/s;->i(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq1/t;

    iget-boolean v9, v8, Lq1/t;->d:Z

    if-nez v9, :cond_2

    iget-boolean v8, v8, Lq1/t;->h:Z

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v6, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    move v6, v2

    :goto_2
    invoke-virtual {v5}, LX/s;->h()I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v8, v3

    :goto_3
    iget-object v9, v1, LE0/j;->c:Ljava/lang/Object;

    check-cast v9, Lq1/d;

    if-ge v8, v7, :cond_6

    :try_start_2
    invoke-virtual {v5, v8}, LX/s;->i(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq1/t;

    if-nez v6, :cond_4

    invoke-static {v10}, Lq1/s;->b(Lq1/t;)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    iget-object v11, v1, LE0/j;->b:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Lw1/D;

    iget-wide v13, v10, Lq1/t;->c:J

    iget-object v11, v1, LE0/j;->e:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, Lw1/q;

    iget v11, v10, Lq1/t;->i:I

    const/16 v17, 0x1

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, Lw1/D;->M(JLw1/q;IZ)V

    iget-object v11, v0, Lw1/q;->d:LX/J;

    invoke-virtual {v11}, LX/J;->h()Z

    move-result v11

    if-nez v11, :cond_5

    iget-wide v11, v10, Lq1/t;->a:J

    invoke-static {v10}, Lq1/s;->b(Lq1/t;)Z

    move-result v10

    invoke-virtual {v9, v11, v12, v0, v10}, Lq1/d;->a(JLjava/util/List;Z)V

    invoke-virtual {v0}, Lw1/q;->clear()V

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    move/from16 v0, p3

    invoke-virtual {v9, v4, v0}, Lq1/d;->b(Lcom/google/android/gms/internal/measurement/J1;Z)Z

    move-result v0

    iget-boolean v4, v4, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    if-eqz v4, :cond_8

    :cond_7
    move v4, v3

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, LX/s;->h()I

    move-result v4

    move v6, v3

    :goto_4
    if-ge v6, v4, :cond_7

    invoke-virtual {v5, v6}, LX/s;->i(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq1/t;

    invoke-static {v7, v2}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Lc1/b;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, Lq1/t;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    move v4, v2

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v5}, LX/s;->h()I

    move-result v6

    move v7, v3

    :goto_6
    if-ge v7, v6, :cond_b

    invoke-virtual {v5, v7}, LX/s;->i(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq1/t;

    invoke-virtual {v8}, Lq1/t;->b()Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v8, :cond_a

    move v5, v2

    goto :goto_7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    move v5, v3

    :goto_7
    shl-int/lit8 v2, v4, 0x1

    or-int/2addr v0, v2

    shl-int/lit8 v2, v5, 0x2

    or-int/2addr v0, v2

    iput-boolean v3, v1, LE0/j;->a:Z

    return v0

    :goto_8
    iput-boolean v3, v1, LE0/j;->a:Z

    throw v0
.end method

.method public u(Lio/sentry/M1;Lio/sentry/F;Ljava/util/List;)Lio/sentry/M1;
    .locals 7

    iget-object v0, p0, LE0/j;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/n2;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/sentry/A;

    :try_start_0
    instance-of v2, v1, Lio/sentry/android/core/u;

    const-class v3, Lio/sentry/hints/b;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lio/sentry/android/core/u;

    invoke-virtual {v2, p1, p2}, Lio/sentry/android/core/u;->p(Lio/sentry/M1;Lio/sentry/F;)Lio/sentry/M1;

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    if-nez v2, :cond_2

    invoke-interface {v1, p1, p2}, Lio/sentry/A;->p(Lio/sentry/M1;Lio/sentry/F;)Lio/sentry/M1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    sget-object v4, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "An exception occurred while processing event by processor: %s"

    invoke-interface {v3, v4, v2, v6, v5}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    if-nez p1, :cond_0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object p3, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Event was dropped by a processor: %s"

    invoke-interface {p2, p3, v2, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object p2

    sget-object p3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    sget-object v0, Lio/sentry/m;->Error:Lio/sentry/m;

    invoke-interface {p2, p3, v0}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    :cond_3
    return-object p1
.end method

.method public v(Lio/sentry/protocol/A;Lio/sentry/F;Ljava/util/List;)Lio/sentry/protocol/A;
    .locals 8

    iget-object v0, p0, LE0/j;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/n2;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/sentry/A;

    iget-object v2, p1, Lio/sentry/protocol/A;->t0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :try_start_0
    invoke-interface {v1, p1, p2}, Lio/sentry/A;->k(Lio/sentry/protocol/A;Lio/sentry/F;)Lio/sentry/protocol/A;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v4

    sget-object v5, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "An exception occurred while processing transaction by processor: %s"

    invoke-interface {v4, v5, v3, v7, v6}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-nez p1, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    iget-object v3, p1, Lio/sentry/protocol/A;->t0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-nez p1, :cond_2

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object p3, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Transaction was dropped by a processor: %s"

    invoke-interface {p2, p3, v3, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object p2

    sget-object p3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    sget-object v1, Lio/sentry/m;->Transaction:Lio/sentry/m;

    invoke-interface {p2, p3, v1}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    invoke-virtual {v0}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object p2

    sget-object v0, Lio/sentry/m;->Span:Lio/sentry/m;

    add-int/lit8 v2, v2, 0x1

    int-to-long v1, v2

    invoke-interface {p2, p3, v0, v1, v2}, Lio/sentry/clientreport/f;->d(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    goto :goto_3

    :cond_2
    if-ge v3, v2, :cond_0

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    sget-object v4, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "%d spans were dropped by a processor: %s"

    invoke-interface {v3, v4, v5, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object v1

    sget-object v3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    sget-object v4, Lio/sentry/m;->Span:Lio/sentry/m;

    int-to-long v5, v2

    invoke-interface {v1, v3, v4, v5, v6}, Lio/sentry/clientreport/f;->d(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    goto/16 :goto_0

    :cond_3
    :goto_3
    return-object p1
.end method

.method public w(Z)Lme/y;
    .locals 2

    :try_start_0
    iget-object v0, p0, LE0/j;->d:Ljava/lang/Object;

    check-cast v0, Lre/b;

    invoke-interface {v0, p1}, Lre/b;->f(Z)Lme/y;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "deferredTrailers"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lme/y;->m:LE0/j;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "call"

    iget-object v1, p0, LE0/j;->b:Ljava/lang/Object;

    check-cast v1, Lqe/g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LE0/j;->z(Ljava/io/IOException;)V

    throw p1
.end method

.method public x(Lf6/i;Lio/sentry/F;)Lio/sentry/protocol/t;
    .locals 5

    iget-object v0, p0, LE0/j;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/n2;

    invoke-virtual {v0}, Lio/sentry/n2;->getBeforeEnvelopeCallback()Lio/sentry/d2;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v1, Lio/sentry/SpotlightIntegration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v1, Lio/sentry/SpotlightIntegration;->i:Lio/sentry/b0;

    new-instance v3, LY0/d;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4, p1}, LY0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v2, v3}, Lio/sentry/b0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v1, v1, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/Q;

    sget-object v3, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v4, "Spotlight envelope submission rejected."

    invoke-interface {v1, v3, v4, v2}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v4, "The BeforeEnvelope callback threw an exception."

    invoke-interface {v2, v3, v4, v1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {}, Lio/sentry/R1;->c()Lio/sentry/R1;

    move-result-object v1

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/sentry/R1;->b(Lio/sentry/Q;)Z

    iget-object v0, p0, LE0/j;->c:Ljava/lang/Object;

    check-cast v0, Lio/sentry/transport/f;

    if-nez p2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/sentry/F;

    invoke-direct {p2}, Lio/sentry/F;-><init>()V

    invoke-interface {v0, p1, p2}, Lio/sentry/transport/f;->I(Lf6/i;Lio/sentry/F;)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1, p2}, Lio/sentry/transport/f;->I(Lf6/i;Lio/sentry/F;)V

    :goto_1
    iget-object p1, p1, Lf6/i;->e:Ljava/lang/Object;

    check-cast p1, Lio/sentry/G1;

    iget-object p1, p1, Lio/sentry/G1;->d:Lio/sentry/protocol/t;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    :goto_2
    return-object p1
.end method

.method public y(Lio/sentry/B1;Lio/sentry/F;)Z
    .locals 2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/K1;->H(Lio/sentry/F;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object p2, p0, LE0/j;->b:Ljava/lang/Object;

    check-cast p2, Lio/sentry/n2;

    invoke-virtual {p2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object p1, p1, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Event was cached so not applying scope: %s"

    invoke-interface {p2, v0, v1, p1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public z(Ljava/io/IOException;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LE0/j;->a:Z

    iget-object v1, p0, LE0/j;->c:Ljava/lang/Object;

    check-cast v1, Lc2/b;

    invoke-virtual {v1, p1}, Lc2/b;->f(Ljava/io/IOException;)V

    iget-object v1, p0, LE0/j;->d:Ljava/lang/Object;

    check-cast v1, Lre/b;

    invoke-interface {v1}, Lre/b;->h()Lqe/i;

    move-result-object v1

    iget-object v2, p0, LE0/j;->b:Ljava/lang/Object;

    check-cast v2, Lqe/g;

    monitor-enter v1

    :try_start_0
    const-string v3, "call"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, p1, Lte/C;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lte/C;

    iget-object v3, v3, Lte/C;->d:Lte/b;

    sget-object v4, Lte/b;->X:Lte/b;

    if-ne v3, v4, :cond_0

    iget p1, v1, Lqe/i;->n:I

    add-int/2addr p1, v0

    iput p1, v1, Lqe/i;->n:I

    if-le p1, v0, :cond_5

    iput-boolean v0, v1, Lqe/i;->j:Z

    iget p1, v1, Lqe/i;->l:I

    add-int/2addr p1, v0

    iput p1, v1, Lqe/i;->l:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    check-cast p1, Lte/C;

    iget-object p1, p1, Lte/C;->d:Lte/b;

    sget-object v3, Lte/b;->Y:Lte/b;

    if-ne p1, v3, :cond_1

    iget-boolean p1, v2, Lqe/g;->n0:Z

    if-nez p1, :cond_5

    :cond_1
    iput-boolean v0, v1, Lqe/i;->j:Z

    iget p1, v1, Lqe/i;->l:I

    add-int/2addr p1, v0

    iput p1, v1, Lqe/i;->l:I

    goto :goto_1

    :cond_2
    iget-object v3, v1, Lqe/i;->g:Lte/p;

    if-eqz v3, :cond_3

    move v3, v0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    instance-of v3, p1, Lte/a;

    if-eqz v3, :cond_5

    :cond_4
    iput-boolean v0, v1, Lqe/i;->j:Z

    iget v3, v1, Lqe/i;->m:I

    if-nez v3, :cond_5

    iget-object v2, v2, Lqe/g;->d:Lme/t;

    iget-object v3, v1, Lqe/i;->b:Lme/B;

    invoke-static {v2, v3, p1}, Lqe/i;->d(Lme/t;Lme/B;Ljava/io/IOException;)V

    iget p1, v1, Lqe/i;->l:I

    add-int/2addr p1, v0

    iput p1, v1, Lqe/i;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
