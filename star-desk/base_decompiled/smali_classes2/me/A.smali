.class public final Lme/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic d:I

.field public final e:J

.field public final i:Ljava/lang/Object;

.field public final v:LAe/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLAe/C;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lme/A;->d:I

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lme/A;->i:Ljava/lang/Object;

    .line 3
    iput-wide p2, p0, Lme/A;->e:J

    .line 4
    iput-object p4, p0, Lme/A;->v:LAe/l;

    return-void
.end method

.method public constructor <init>(Lme/r;JLAe/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lme/A;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lme/A;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lme/A;->e:J

    iput-object p4, p0, Lme/A;->v:LAe/l;

    return-void
.end method


# virtual methods
.method public final b()[B
    .locals 6

    const-wide/32 v0, 0x7fffffff

    iget-wide v2, p0, Lme/A;->e:J

    cmp-long v0, v2, v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lme/A;->v:LAe/l;

    check-cast v0, LAe/j;

    :try_start_0
    iget-wide v4, v0, LAe/j;->e:J

    invoke-virtual {v0, v4, v5}, LAe/j;->Z(J)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v1, v0

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    int-to-long v4, v1

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Content-Length ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ") and stream length ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") disagree"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot buffer entire body for content length: "

    invoke-static {v2, v3, v1}, Lc3/a;->l(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Lme/A;->o0()LAe/l;

    move-result-object v0

    invoke-static {v0}, Lne/b;->d(Ljava/io/Closeable;)V

    return-void
.end method

.method public final k()J
    .locals 2

    iget v0, p0, Lme/A;->d:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lme/A;->e:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Lme/A;->e:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o0()LAe/l;
    .locals 1

    iget v0, p0, Lme/A;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lme/A;->v:LAe/l;

    check-cast v0, LAe/C;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lme/A;->v:LAe/l;

    check-cast v0, LAe/j;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Lme/r;
    .locals 3

    iget-object v0, p0, Lme/A;->i:Ljava/lang/Object;

    iget v1, p0, Lme/A;->d:I

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v2, Lme/r;->c:Ljava/util/regex/Pattern;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, LB/d;->w(Ljava/lang/String;)Lme/r;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v1

    :pswitch_0
    check-cast v0, Lme/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lme/A;->o0()LAe/l;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lme/A;->p()Lme/r;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Lme/r;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_1
    invoke-static {v0, v1}, Lne/b;->s(LAe/l;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-interface {v0, v1}, LAe/l;->A0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method
