.class public final synthetic Lio/sentry/instrumentation/file/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/instrumentation/file/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:[B

.field public final synthetic i:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/io/Closeable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Closeable;[BIII)V
    .locals 0

    iput p5, p0, Lio/sentry/instrumentation/file/b;->d:I

    iput-object p1, p0, Lio/sentry/instrumentation/file/b;->w:Ljava/io/Closeable;

    iput-object p2, p0, Lio/sentry/instrumentation/file/b;->e:[B

    iput p3, p0, Lio/sentry/instrumentation/file/b;->i:I

    iput p4, p0, Lio/sentry/instrumentation/file/b;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lio/sentry/instrumentation/file/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/sentry/instrumentation/file/b;->w:Ljava/io/Closeable;

    check-cast v0, Lio/sentry/instrumentation/file/d;

    iget-object v0, v0, Lio/sentry/instrumentation/file/d;->d:Ljava/io/FileOutputStream;

    iget-object v1, p0, Lio/sentry/instrumentation/file/b;->e:[B

    iget v2, p0, Lio/sentry/instrumentation/file/b;->i:I

    iget v3, p0, Lio/sentry/instrumentation/file/b;->v:I

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/sentry/instrumentation/file/b;->w:Ljava/io/Closeable;

    check-cast v0, Lio/sentry/instrumentation/file/c;

    iget-object v0, v0, Lio/sentry/instrumentation/file/c;->d:Ljava/io/FileInputStream;

    iget-object v1, p0, Lio/sentry/instrumentation/file/b;->e:[B

    iget v2, p0, Lio/sentry/instrumentation/file/b;->i:I

    iget v3, p0, Lio/sentry/instrumentation/file/b;->v:I

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/FileInputStream;->read([BII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
