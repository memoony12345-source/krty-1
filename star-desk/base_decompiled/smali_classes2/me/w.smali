.class public final Lme/w;
.super LF/i;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lme/w;->b:I

    iput-object p2, p0, Lme/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O(LAe/k;)V
    .locals 2

    iget v0, p0, Lme/w;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/w;->c:Ljava/lang/Object;

    check-cast v0, LAe/j;

    invoke-interface {p1, v0}, LAe/k;->C0(LAe/I;)J

    return-void

    :pswitch_0
    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/w;->c:Ljava/lang/Object;

    check-cast v0, LAe/C;

    invoke-interface {p1, v0}, LAe/k;->C0(LAe/I;)J

    return-void

    :pswitch_1
    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LAe/q;->d:LAe/v;

    iget-object v1, p0, Lme/w;->c:Ljava/lang/Object;

    check-cast v1, LAe/z;

    invoke-virtual {v0, v1}, LAe/v;->T(LAe/z;)LAe/I;

    move-result-object v0

    invoke-static {v0}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v0

    :try_start_0
    invoke-interface {p1, v0}, LAe/k;->C0(LAe/I;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LAe/C;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_2
    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/w;->c:Ljava/lang/Object;

    check-cast v0, LAe/m;

    invoke-interface {p1, v0}, LAe/k;->h0(LAe/m;)LAe/k;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()J
    .locals 2

    iget v0, p0, Lme/w;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lme/w;->c:Ljava/lang/Object;

    check-cast v0, LAe/j;

    iget-wide v0, v0, LAe/j;->e:J

    return-wide v0

    :pswitch_0
    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_1
    sget-object v0, LAe/q;->d:LAe/v;

    iget-object v1, p0, Lme/w;->c:Ljava/lang/Object;

    check-cast v1, LAe/z;

    invoke-virtual {v0, v1}, LAe/q;->w(LAe/z;)LAe/p;

    move-result-object v0

    iget-object v0, v0, LAe/p;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0

    :pswitch_2
    iget-object v0, p0, Lme/w;->c:Ljava/lang/Object;

    check-cast v0, LAe/m;

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Lme/r;
    .locals 2

    const-string v0, "application/octet-stream"

    iget v1, p0, Lme/w;->b:I

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lme/r;->c:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, LB/d;->w(Ljava/lang/String;)Lme/r;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lme/r;->c:Ljava/util/regex/Pattern;

    invoke-static {v0}, LB/d;->w(Ljava/lang/String;)Lme/r;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, Lme/r;->c:Ljava/util/regex/Pattern;

    invoke-static {v0}, LB/d;->w(Ljava/lang/String;)Lme/r;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
