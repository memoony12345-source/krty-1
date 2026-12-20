.class public final Lio/sentry/instrumentation/file/c;
.super Ljava/io/FileInputStream;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:Ljava/io/FileInputStream;

.field public final e:LR3/e;


# direct methods
.method public constructor <init>(Ll4/i;)V
    .locals 4

    .line 4
    iget-object v0, p1, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileInputStream;

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-direct {p0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 7
    new-instance v1, LR3/e;

    iget-object v2, p1, Ll4/i;->v:Ljava/lang/Object;

    check-cast v2, Lio/sentry/n2;

    iget-object v3, p1, Ll4/i;->e:Ljava/lang/Object;

    check-cast v3, Lio/sentry/f0;

    iget-object p1, p1, Ll4/i;->d:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-direct {v1, v3, p1, v2}, LR3/e;-><init>(Lio/sentry/f0;Ljava/io/File;Lio/sentry/n2;)V

    iput-object v1, p0, Lio/sentry/instrumentation/file/c;->e:LR3/e;

    .line 8
    iput-object v0, p0, Lio/sentry/instrumentation/file/c;->d:Ljava/io/FileInputStream;

    return-void

    .line 9
    :catch_0
    new-instance p1, Ljava/io/FileNotFoundException;

    const-string v0, "No file descriptor"

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ll4/i;Ljava/io/FileDescriptor;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 2
    new-instance p2, LR3/e;

    iget-object v0, p1, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p1, Ll4/i;->v:Ljava/lang/Object;

    check-cast v1, Lio/sentry/n2;

    iget-object v2, p1, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, Lio/sentry/f0;

    invoke-direct {p2, v2, v0, v1}, LR3/e;-><init>(Lio/sentry/f0;Ljava/io/File;Lio/sentry/n2;)V

    iput-object p2, p0, Lio/sentry/instrumentation/file/c;->e:LR3/e;

    .line 3
    iget-object p1, p1, Ll4/i;->i:Ljava/lang/Object;

    check-cast p1, Ljava/io/FileInputStream;

    iput-object p1, p0, Lio/sentry/instrumentation/file/c;->d:Ljava/io/FileInputStream;

    return-void
.end method

.method public static b(Ljava/io/File;Ljava/io/FileInputStream;)Ll4/i;
    .locals 3

    sget-boolean v0, Lio/sentry/util/f;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->c()Lio/sentry/h0;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->b()Lio/sentry/f0;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "file.read"

    invoke-interface {v0, v1}, Lio/sentry/f0;->l(Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez p1, :cond_2

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :cond_2
    new-instance v1, Ll4/i;

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v2

    invoke-interface {v2}, Lio/sentry/Y;->n()Lio/sentry/n2;

    move-result-object v2

    invoke-direct {v1, p0, v0, p1, v2}, Ll4/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lio/sentry/instrumentation/file/c;->e:LR3/e;

    iget-object v1, p0, Lio/sentry/instrumentation/file/c;->d:Ljava/io/FileInputStream;

    invoke-virtual {v0, v1}, LR3/e;->a(Ljava/io/Closeable;)V

    invoke-super {p0}, Ljava/io/FileInputStream;->close()V

    return-void
.end method

.method public final read()I
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2
    new-instance v1, LA/g;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2, v0}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, p0, Lio/sentry/instrumentation/file/c;->e:LR3/e;

    invoke-virtual {v2, v1}, LR3/e;->d(Lio/sentry/instrumentation/file/a;)Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final read([B)I
    .locals 2

    .line 4
    new-instance v0, LA/g;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1, p1}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, Lio/sentry/instrumentation/file/c;->e:LR3/e;

    invoke-virtual {p1, v0}, LR3/e;->d(Lio/sentry/instrumentation/file/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 6

    .line 5
    new-instance v0, Lio/sentry/instrumentation/file/b;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lio/sentry/instrumentation/file/b;-><init>(Ljava/io/Closeable;[BIII)V

    iget-object p1, v1, Lio/sentry/instrumentation/file/c;->e:LR3/e;

    invoke-virtual {p1, v0}, LR3/e;->d(Lio/sentry/instrumentation/file/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final skip(J)J
    .locals 2

    new-instance v0, LW5/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, LW5/e;-><init>(Ljava/lang/Object;JI)V

    iget-object p1, p0, Lio/sentry/instrumentation/file/c;->e:LR3/e;

    invoke-virtual {p1, v0}, LR3/e;->d(Lio/sentry/instrumentation/file/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method
