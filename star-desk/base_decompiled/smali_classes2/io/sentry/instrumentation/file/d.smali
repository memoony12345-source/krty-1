.class public final Lio/sentry/instrumentation/file/d;
.super Ljava/io/FileOutputStream;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:Ljava/io/FileOutputStream;

.field public final e:LR3/e;


# direct methods
.method public constructor <init>(Ll4/i;)V
    .locals 4

    iget-object v0, p1, Ll4/i;->i:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v1, LR3/e;

    iget-object v2, p1, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, Lio/sentry/f0;

    iget-object v3, p1, Ll4/i;->d:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object p1, p1, Ll4/i;->v:Ljava/lang/Object;

    check-cast p1, Lio/sentry/n2;

    invoke-direct {v1, v2, v3, p1}, LR3/e;-><init>(Lio/sentry/f0;Ljava/io/File;Lio/sentry/n2;)V

    iput-object v1, p0, Lio/sentry/instrumentation/file/d;->e:LR3/e;

    iput-object v0, p0, Lio/sentry/instrumentation/file/d;->d:Ljava/io/FileOutputStream;

    return-void

    :catch_0
    new-instance p1, Ljava/io/FileNotFoundException;

    const-string v0, "No file descriptor"

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Ljava/io/File;ZLjava/io/FileOutputStream;)Ll4/i;
    .locals 2

    sget-boolean p1, Lio/sentry/util/f;->a:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/Y;->c()Lio/sentry/h0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/Y;->b()Lio/sentry/f0;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "file.write"

    invoke-interface {p1, v0}, Lio/sentry/f0;->l(Ljava/lang/String;)Lio/sentry/f0;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    new-instance v0, Ll4/i;

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v1

    invoke-interface {v1}, Lio/sentry/Y;->n()Lio/sentry/n2;

    move-result-object v1

    invoke-direct {v0, p0, p1, p2, v1}, Ll4/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lio/sentry/instrumentation/file/d;->e:LR3/e;

    iget-object v1, p0, Lio/sentry/instrumentation/file/d;->d:Ljava/io/FileOutputStream;

    invoke-virtual {v0, v1}, LR3/e;->a(Ljava/io/Closeable;)V

    invoke-super {p0}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method

.method public final write(I)V
    .locals 1

    .line 1
    new-instance v0, Lg7/b;

    invoke-direct {v0, p1, p0}, Lg7/b;-><init>(ILjava/lang/Object;)V

    iget-object p1, p0, Lio/sentry/instrumentation/file/d;->e:LR3/e;

    invoke-virtual {p1, v0}, LR3/e;->d(Lio/sentry/instrumentation/file/a;)Ljava/lang/Object;

    return-void
.end method

.method public final write([B)V
    .locals 2

    .line 2
    new-instance v0, LA/g;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1, p1}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, Lio/sentry/instrumentation/file/d;->e:LR3/e;

    invoke-virtual {p1, v0}, LR3/e;->d(Lio/sentry/instrumentation/file/a;)Ljava/lang/Object;

    return-void
.end method

.method public final write([BII)V
    .locals 6

    .line 3
    new-instance v0, Lio/sentry/instrumentation/file/b;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lio/sentry/instrumentation/file/b;-><init>(Ljava/io/Closeable;[BIII)V

    iget-object p1, v1, Lio/sentry/instrumentation/file/d;->e:LR3/e;

    invoke-virtual {p1, v0}, LR3/e;->d(Lio/sentry/instrumentation/file/a;)Ljava/lang/Object;

    return-void
.end method
