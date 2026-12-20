.class public final LZ/p;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p5, p0, LZ/p;->d:I

    iput-wide p1, p0, LZ/p;->e:J

    iput-object p3, p0, LZ/p;->i:Ljava/lang/Object;

    iput-object p4, p0, LZ/p;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LZ/r;Lu1/h0;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ/p;->d:I

    .line 2
    iput-object p1, p0, LZ/p;->i:Ljava/lang/Object;

    iput-object p2, p0, LZ/p;->v:Ljava/lang/Object;

    iput-wide p3, p0, LZ/p;->e:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LZ/p;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lio/sentry/android/replay/capture/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lio/sentry/android/replay/capture/i;->a:Lio/sentry/p2;

    iget-object v0, v0, Lio/sentry/p2;->v0:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-wide v2, p0, LZ/p;->e:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    iget-object v0, p0, LZ/p;->i:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/capture/f;

    invoke-virtual {v0}, Lio/sentry/android/replay/capture/c;->k()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lio/sentry/android/replay/capture/c;->m(I)V

    iget-object p1, p1, Lio/sentry/android/replay/capture/i;->a:Lio/sentry/p2;

    iget-object p1, p1, Lio/sentry/p2;->q0:Ljava/io/File;

    const-string v1, "Failed to delete replay segment: %s"

    iget-object v2, v0, Lio/sentry/android/replay/capture/f;->r:Lio/sentry/n2;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v3, v1, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2, v3, v0, v1, p1}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p1, p0, LZ/p;->v:Ljava/lang/Object;

    check-cast p1, Lwd/E;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lwd/E;->d:Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object p1

    :pswitch_0
    check-cast p1, Lio/sentry/android/replay/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lio/sentry/android/replay/i;->b:J

    iget-wide v2, p0, LZ/p;->e:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    iget-object v0, p0, LZ/p;->i:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/h;

    iget-object p1, p1, Lio/sentry/android/replay/i;->a:Ljava/io/File;

    invoke-virtual {v0, p1}, Lio/sentry/android/replay/h;->b(Ljava/io/File;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    iget-object v0, p0, LZ/p;->v:Ljava/lang/Object;

    check-cast v0, Lwd/I;

    iget-object v1, v0, Lwd/I;->d:Ljava/lang/Object;

    if-nez v1, :cond_4

    iget-object p1, p1, Lio/sentry/android/replay/i;->c:Ljava/lang/String;

    iput-object p1, v0, Lwd/I;->d:Ljava/lang/Object;

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    return-object p1

    :pswitch_1
    check-cast p1, Lu1/g0;

    iget-object v0, p0, LZ/p;->i:Ljava/lang/Object;

    check-cast v0, LZ/r;

    iget-object v0, v0, LZ/r;->s0:LZ/s;

    iget-object v1, v0, LZ/s;->b:LW0/c;

    iget-object v0, p0, LZ/p;->v:Ljava/lang/Object;

    check-cast v0, Lu1/h0;

    iget v2, v0, Lu1/h0;->d:I

    iget v3, v0, Lu1/h0;->e:I

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    int-to-long v2, v3

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    sget-object v6, LT1/m;->d:LT1/m;

    iget-wide v4, p0, LZ/p;->e:J

    invoke-interface/range {v1 .. v6}, LW0/c;->a(JJLT1/m;)J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lu1/g0;->l(Lu1/g0;Lu1/h0;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
