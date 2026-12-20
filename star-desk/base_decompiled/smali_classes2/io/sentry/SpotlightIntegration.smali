.class public final Lio/sentry/SpotlightIntegration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/n0;
.implements Lio/sentry/d2;
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public d:Lio/sentry/n2;

.field public e:Lio/sentry/Q;

.field public i:Lio/sentry/b0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/sentry/L0;->d:Lio/sentry/L0;

    iput-object v0, p0, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/Q;

    sget-object v0, Lio/sentry/I0;->v:Lio/sentry/I0;

    iput-object v0, p0, Lio/sentry/SpotlightIntegration;->i:Lio/sentry/b0;

    return-void
.end method

.method public static b(Ljava/net/HttpURLConnection;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :catch_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void
.end method

.method public static k(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2

    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 v0, 0x3e8

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const-string v0, "POST"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v0, "Content-Encoding"

    const-string v1, "gzip"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Content-Type"

    const-string v1, "application/x-sentry-envelope"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Connection"

    const-string v1, "close"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    return-object p0
.end method


# virtual methods
.method public final G(Lio/sentry/n2;)V
    .locals 3

    iput-object p1, p0, Lio/sentry/SpotlightIntegration;->d:Lio/sentry/n2;

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    iput-object v0, p0, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/Q;

    invoke-virtual {p1}, Lio/sentry/n2;->getBeforeEnvelopeCallback()Lio/sentry/d2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lio/sentry/n2;->isEnableSpotlight()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ll4/c;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Ll4/c;-><init>(I)V

    iput-object v0, p0, Lio/sentry/SpotlightIntegration;->i:Lio/sentry/b0;

    invoke-virtual {p1, p0}, Lio/sentry/n2;->setBeforeEnvelopeCallback(Lio/sentry/d2;)V

    iget-object p1, p0, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/Q;

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v2, "SpotlightIntegration enabled."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v2, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "Spotlight"

    invoke-static {p1}, Ld4/s;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/Q;

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v2, "SpotlightIntegration is not enabled. BeforeEnvelopeCallback is already set or spotlight is not enabled."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v2, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lio/sentry/SpotlightIntegration;->i:Lio/sentry/b0;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lio/sentry/b0;->e(J)V

    iget-object v0, p0, Lio/sentry/SpotlightIntegration;->d:Lio/sentry/n2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/sentry/n2;->getBeforeEnvelopeCallback()Lio/sentry/d2;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lio/sentry/SpotlightIntegration;->d:Lio/sentry/n2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/sentry/n2;->setBeforeEnvelopeCallback(Lio/sentry/d2;)V

    :cond_0
    return-void
.end method
