.class public final Lio/sentry/Y0;
.super Lio/sentry/u;
.source "SourceFile"


# static fields
.field public static final i:Ljava/nio/charset/Charset;


# instance fields
.field public final e:Lio/sentry/u1;

.field public final f:Lio/sentry/O;

.field public final g:Lio/sentry/d0;

.field public final h:Lio/sentry/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lio/sentry/Y0;->i:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Lio/sentry/u1;Lio/sentry/O;Lio/sentry/d0;Lio/sentry/Q;JI)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-wide v3, p5

    move v5, p7

    invoke-direct/range {v0 .. v5}, Lio/sentry/u;-><init>(Lio/sentry/u1;Lio/sentry/Q;JI)V

    const-string p1, "Scopes are required."

    invoke-static {v1, p1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lio/sentry/Y0;->e:Lio/sentry/u1;

    const-string p1, "Envelope reader is required."

    invoke-static {p2, p1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, Lio/sentry/Y0;->f:Lio/sentry/O;

    const-string p1, "Serializer is required."

    invoke-static {p3, p1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, v0, Lio/sentry/Y0;->g:Lio/sentry/d0;

    const-string p1, "Logger is required."

    invoke-static {v2, p1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lio/sentry/Y0;->h:Lio/sentry/Q;

    return-void
.end method

.method public static synthetic c(Lio/sentry/Y0;Ljava/io/File;Lio/sentry/hints/g;)V
    .locals 2

    const-string v0, "Failed to delete: %s"

    iget-object p0, p0, Lio/sentry/Y0;->h:Lio/sentry/Q;

    invoke-interface {p2}, Lio/sentry/hints/g;->a()Z

    move-result p2

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, p2, v0, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v1, p2, v0, p1}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "session"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "previous_session"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "startup_crash"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/io/File;Lio/sentry/F;)V
    .locals 6

    const-class v0, Lio/sentry/hints/g;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/sentry/Y0;->a(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lio/sentry/Y0;->h:Lio/sentry/Q;

    if-nez v1, :cond_0

    sget-object p2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "File \'%s\' should be ignored."

    invoke-interface {v2, p2, v0, p1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lio/sentry/Y0;->f:Lio/sentry/O;

    invoke-interface {v3, v1}, Lio/sentry/O;->a(Ljava/io/BufferedInputStream;)Lf6/i;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v4, "Stream from path %s resulted in a null envelope."

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3, p2}, Lio/sentry/Y0;->e(Lf6/i;Lio/sentry/F;)V

    sget-object v3, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v4, "File \'%s\' is done."

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz v1, :cond_2

    check-cast v1, Lio/sentry/hints/g;

    invoke-static {p0, p1, v1}, Lio/sentry/Y0;->c(Lio/sentry/Y0;Ljava/io/File;Lio/sentry/hints/g;)V

    return-void

    :cond_2
    invoke-static {v0, v1, v2}, Le5/b;->E(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/Q;)V

    return-void

    :catchall_1
    move-exception v1

    goto :goto_5

    :catch_0
    move-exception v1

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v4, "Error processing envelope."

    invoke-interface {v2, v3, v4, v1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz v1, :cond_3

    check-cast v1, Lio/sentry/hints/g;

    invoke-static {p0, p1, v1}, Lio/sentry/Y0;->c(Lio/sentry/Y0;Ljava/io/File;Lio/sentry/hints/g;)V

    goto :goto_4

    :cond_3
    invoke-static {v0, v1, v2}, Le5/b;->E(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/Q;)V

    :goto_4
    return-void

    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz v3, :cond_4

    check-cast v3, Lio/sentry/hints/g;

    invoke-static {p0, p1, v3}, Lio/sentry/Y0;->c(Lio/sentry/Y0;Ljava/io/File;Lio/sentry/hints/g;)V

    goto :goto_6

    :cond_4
    invoke-static {v0, v3, v2}, Le5/b;->E(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/Q;)V

    :goto_6
    throw v1
.end method

.method public final d(Lio/sentry/G2;)LB7/u;
    .locals 10

    iget-object v0, p0, Lio/sentry/Y0;->h:Lio/sentry/Q;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lio/sentry/G2;->Y:Ljava/lang/String;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v6, v2}, Lk5/A;->C(Ljava/lang/Double;Z)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object p1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Invalid sample rate parsed from TraceContext: %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, p1, v2, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lio/sentry/G2;->Z:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v2}, Lk5/A;->C(Ljava/lang/Double;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v4, LB7/u;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LB7/u;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V

    return-object v4

    :cond_1
    new-instance p1, LB7/u;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v2, v6}, LB7/u;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    invoke-static {p1}, Lk5/A;->h(LB7/u;)LB7/u;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Unable to parse sample rate from TraceContext: %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v2, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    new-instance p1, LB7/u;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LB7/u;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    return-object p1
.end method

.method public final e(Lf6/i;Lio/sentry/F;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object v5, v2, Lf6/i;->i:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    goto :goto_1

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Processing Envelope with %d item(s)"

    iget-object v8, v1, Lio/sentry/Y0;->h:Lio/sentry/Q;

    invoke-interface {v8, v0, v7, v6}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/sentry/K1;

    const/4 v7, 0x1

    add-int/lit8 v9, v0, 0x1

    iget-object v0, v6, Lio/sentry/K1;->a:Lio/sentry/L1;

    if-nez v0, :cond_3

    sget-object v0, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Item %d has no header"

    invoke-interface {v8, v0, v7, v6}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move/from16 v17, v9

    :cond_2
    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_3
    sget-object v10, Lio/sentry/S1;->Event:Lio/sentry/S1;

    iget-object v0, v0, Lio/sentry/L1;->w:Lio/sentry/S1;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "Timed out waiting for event id submission: %s"

    const-string v11, "Item %d is being captured."

    const-string v12, "Item %d of has a different event id (%s) to the envelope header (%s)"

    const-string v13, "Item %d of type %s returned null by the parser."

    iget-object v14, v2, Lf6/i;->e:Ljava/lang/Object;

    check-cast v14, Lio/sentry/G1;

    iget-object v15, v6, Lio/sentry/K1;->a:Lio/sentry/L1;

    const-string v4, "Item failed to process."

    iget-object v7, v1, Lio/sentry/Y0;->g:Lio/sentry/d0;

    move/from16 v16, v0

    sget-object v0, Lio/sentry/Y0;->i:Ljava/nio/charset/Charset;

    iget-object v2, v1, Lio/sentry/Y0;->e:Lio/sentry/u1;

    if-eqz v16, :cond_9

    move-object/from16 v16, v5

    :try_start_0
    new-instance v5, Ljava/io/BufferedReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move/from16 v17, v9

    :try_start_1
    new-instance v9, Ljava/io/InputStreamReader;

    move-object/from16 v18, v6

    new-instance v6, Ljava/io/ByteArrayInputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v19, v4

    :try_start_2
    invoke-virtual/range {v18 .. v18}, Lio/sentry/K1;->f()[B

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v9, v6, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v5, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-class v0, Lio/sentry/M1;

    invoke-interface {v7, v5, v0}, Lio/sentry/d0;->a(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/M1;

    if-nez v0, :cond_4

    sget-object v0, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v15, Lio/sentry/L1;->w:Lio/sentry/S1;

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8, v0, v13, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :goto_4
    move-object v2, v0

    goto/16 :goto_6

    :cond_4
    iget-object v4, v0, Lio/sentry/B1;->i:Lio/sentry/protocol/r;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lio/sentry/protocol/r;->d:Ljava/lang/String;

    const-string v6, "sentry.javascript"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "sentry.dart"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "sentry.dotnet"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "sentry:isFromHybridSdk"

    invoke-virtual {v3, v4, v6}, Lio/sentry/F;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v4, v14, Lio/sentry/G1;->d:Lio/sentry/protocol/t;

    if-eqz v4, :cond_7

    iget-object v6, v0, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    invoke-virtual {v4, v6}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v0, v0, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v14, Lio/sentry/G1;->d:Lio/sentry/protocol/t;

    filled-new-array {v4, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v2, v12, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_7
    :try_start_5
    invoke-virtual {v2, v0, v3}, Lio/sentry/u1;->t(Lio/sentry/M1;Lio/sentry/F;)Lio/sentry/protocol/t;

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8, v2, v11, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lio/sentry/Y0;->f(Lio/sentry/F;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v0, v0, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    sget-object v2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v2, v10, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    goto/16 :goto_10

    :cond_8
    :goto_5
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_e

    :goto_6
    :try_start_7
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_3
    move-exception v0

    move-object/from16 v19, v4

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v19, v4

    move/from16 v17, v9

    :goto_8
    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    move-object/from16 v4, v19

    invoke-interface {v8, v2, v4, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_9
    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move/from16 v17, v9

    sget-object v5, Lio/sentry/S1;->Transaction:Lio/sentry/S1;

    iget-object v6, v15, Lio/sentry/L1;->w:Lio/sentry/S1;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :try_start_9
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    new-instance v9, Ljava/io/ByteArrayInputStream;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    move-object/from16 v19, v4

    :try_start_a
    invoke-virtual/range {v18 .. v18}, Lio/sentry/K1;->f()[B

    move-result-object v4

    invoke-direct {v9, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v6, v9, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    const-class v0, Lio/sentry/protocol/A;

    invoke-interface {v7, v5, v0}, Lio/sentry/d0;->a(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/protocol/A;

    if-nez v0, :cond_a

    sget-object v0, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v15, Lio/sentry/L1;->w:Lio/sentry/S1;

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8, v0, v13, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :goto_9
    move-object v2, v0

    goto :goto_b

    :cond_a
    iget-object v4, v14, Lio/sentry/G1;->d:Lio/sentry/protocol/t;

    if-eqz v4, :cond_b

    iget-object v6, v0, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    invoke-virtual {v4, v6}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v0, v0, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v14, Lio/sentry/G1;->d:Lio/sentry/protocol/t;

    filled-new-array {v4, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v2, v12, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto/16 :goto_3

    :catchall_5
    move-exception v0

    goto :goto_d

    :catchall_6
    move-exception v0

    goto :goto_9

    :cond_b
    :try_start_d
    iget-object v4, v14, Lio/sentry/G1;->i:Lio/sentry/G2;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    iget-object v6, v0, Lio/sentry/B1;->e:Lio/sentry/protocol/c;

    :try_start_e
    invoke-virtual {v6}, Lio/sentry/protocol/c;->h()Lio/sentry/A2;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Lio/sentry/protocol/c;->h()Lio/sentry/A2;

    move-result-object v6

    invoke-virtual {v1, v4}, Lio/sentry/Y0;->d(Lio/sentry/G2;)LB7/u;

    move-result-object v7

    invoke-virtual {v6, v7}, Lio/sentry/A2;->a(LB7/u;)V

    :cond_c
    const/4 v6, 0x0

    invoke-virtual {v2, v0, v4, v3, v6}, Lio/sentry/u1;->p(Lio/sentry/protocol/A;Lio/sentry/G2;Lio/sentry/F;Lio/sentry/f1;)Lio/sentry/protocol/t;

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8, v2, v11, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lio/sentry/Y0;->f(Lio/sentry/F;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v0, v0, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    sget-object v2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v2, v10, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    goto/16 :goto_10

    :cond_d
    :goto_a
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_e

    :goto_b
    :try_start_10
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception v0

    :try_start_11
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_8
    move-exception v0

    move-object/from16 v19, v4

    :goto_d
    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    move-object/from16 v4, v19

    invoke-interface {v8, v2, v4, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_e
    new-instance v0, Lf6/i;

    iget-object v4, v14, Lio/sentry/G1;->d:Lio/sentry/protocol/t;

    iget-object v5, v14, Lio/sentry/G1;->e:Lio/sentry/protocol/r;

    move-object/from16 v6, v18

    invoke-direct {v0, v4, v5, v6}, Lf6/i;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/K1;)V

    invoke-virtual {v2, v0, v3}, Lio/sentry/u1;->h(Lf6/i;Lio/sentry/F;)Lio/sentry/protocol/t;

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object v2, v15, Lio/sentry/L1;->w:Lio/sentry/S1;

    invoke-virtual {v2}, Lio/sentry/S1;->getItemType()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%s item %d is being captured."

    invoke-interface {v8, v0, v5, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lio/sentry/Y0;->f(Lio/sentry/F;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    invoke-virtual {v2}, Lio/sentry/S1;->getItemType()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Timed out waiting for item type submission: %s"

    invoke-interface {v8, v0, v3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :cond_f
    :goto_e
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lio/sentry/hints/j;

    if-eqz v2, :cond_10

    check-cast v0, Lio/sentry/hints/j;

    invoke-interface {v0}, Lio/sentry/hints/j;->c()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Envelope had a failed capture at item %d. No more items will be sent."

    invoke-interface {v8, v0, v3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :cond_10
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v2

    const-class v4, Lio/sentry/android/core/G;

    invoke-virtual {v4, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    check-cast v0, Lio/sentry/android/core/G;

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, v0, Lio/sentry/android/core/G;->i:Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lio/sentry/android/core/G;->d:Z

    iput-boolean v2, v0, Lio/sentry/android/core/G;->e:Z

    :goto_f
    move-object/from16 v2, p1

    move-object/from16 v5, v16

    move/from16 v0, v17

    goto/16 :goto_2

    :cond_11
    :goto_10
    return-void
.end method

.method public final f(Lio/sentry/F;)Z
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lio/sentry/hints/f;

    if-eqz v0, :cond_0

    check-cast p1, Lio/sentry/hints/f;

    invoke-interface {p1}, Lio/sentry/hints/f;->d()Z

    move-result p1

    return p1

    :cond_0
    const-class v0, Lio/sentry/hints/f;

    iget-object v1, p0, Lio/sentry/Y0;->h:Lio/sentry/Q;

    invoke-static {v0, p1, v1}, Le5/b;->E(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/Q;)V

    const/4 p1, 0x1

    return p1
.end method
