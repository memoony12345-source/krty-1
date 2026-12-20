.class public final synthetic LF6/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI6/b;
.implements Lr9/l;


# instance fields
.field public final synthetic d:I

.field public e:J

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, LF6/P;->d:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, LF6/P;->e:J

    return-void
.end method

.method public constructor <init>(LAe/C;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, LF6/P;->d:I

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/P;->i:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 4
    iput-wide v0, p0, LF6/P;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Le0/D0;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, LF6/P;->d:I

    const-wide/16 v0, 0x0

    const/4 v2, 0x3

    .line 9
    invoke-direct {p0, p1, v0, v1, v2}, LF6/P;-><init>(Ljava/lang/Object;JI)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, LF6/P;->d:I

    iput-object p1, p0, LF6/P;->i:Ljava/lang/Object;

    iput-wide p2, p0, LF6/P;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp6/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF6/P;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    iput-object p1, p0, LF6/P;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr9/q;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, LF6/P;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/P;->i:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, LF6/P;->e:J

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/Exception;)V
    .locals 3

    iget v0, p0, LF6/P;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast v0, Lb6/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getting error as "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdvertisingIdClient"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v1, p1, Li6/e;

    if-eqz v1, :cond_0

    check-cast p1, Li6/e;

    iget-object p1, p1, Li6/e;->d:Lcom/google/android/gms/common/api/Status;

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->v:Lh6/b;

    if-eqz p1, :cond_0

    const/16 v1, 0x18

    iget p1, p1, Lh6/b;->e:I

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lb6/e;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, LF6/P;->e:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast p1, Ll4/m;

    iget-object p1, p1, Ll4/m;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, LF6/P;->e:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_1

    iget-object v1, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast v1, LF6/P;

    if-eqz v1, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LF6/P;->a(I)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LF6/P;->e:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, LF6/P;->e:J

    return-void
.end method

.method public b(I)I
    .locals 6

    iget-object v0, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast v0, LF6/P;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    if-lt p1, v1, :cond_0

    iget-wide v0, p0, LF6/P;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, LF6/P;->e:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_1
    if-ge p1, v1, :cond_2

    iget-wide v0, p0, LF6/P;->e:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_2
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, LF6/P;->b(I)I

    move-result p1

    iget-wide v0, p0, LF6/P;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public c(Lcom/remote/streamer/StatsInfo;Lcom/remote/proto/ReportQosStatsNotify;Ljava/lang/Integer;LL8/a;I)Lr9/o;
    .locals 10

    const-string p2, "statsInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "selectedQuality"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LF6/P;->e:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gez p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LF6/P;->e:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, LF6/P;->e:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x2710

    cmp-long p2, v0, v4

    if-gez p2, :cond_1

    sget-object p1, Lr9/o;->d:Lr9/o;

    return-object p1

    :cond_1
    iget-object p2, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast p2, Lr9/q;

    iget-wide v0, p2, Lr9/q;->f:J

    cmp-long v0, v0, v2

    const-string v1, "][LaggingInfoManager]"

    const-string v2, "["

    const-string v3, "message"

    const-string v4, "tag"

    const-string v5, "LaggingInfoManager"

    if-ltz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p2, Lr9/q;->f:J

    sub-long/2addr v6, v8

    const-wide/32 v8, 0xea60

    cmp-long v0, v6, v8

    if-gez v0, :cond_2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "checkLaggingHint, LAGGING_HINT_NEXT_SHOW_INTERVAL_MS not reached"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, p2, v1, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lr9/o;->d:Lr9/o;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/remote/streamer/StreamStatsInfo;->getAbnormalAnalyze()Ljava/lang/String;

    move-result-object v0

    const-string v6, "abnormal_none"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "checkLaggingStatus, statsInfo = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v3, v1, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lr9/o;->d:Lr9/o;

    return-object p1

    :cond_4
    const-string p1, "abnormal_network"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p2, p3, p4, p5}, Lr9/q;->c(Lr9/q;Ljava/lang/Integer;LL8/a;I)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lr9/o;->e:Lr9/o;

    return-object p1

    :cond_5
    invoke-static {p2, p3, p4}, Lr9/q;->b(Lr9/q;Ljava/lang/Integer;LL8/a;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lr9/o;->i:Lr9/o;

    return-object p1

    :cond_6
    invoke-static {p2, p3, p4}, Lr9/q;->a(Lr9/q;Ljava/lang/Integer;LL8/a;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lr9/o;->e:Lr9/o;

    return-object p1

    :cond_7
    sget-object p1, Lr9/o;->v:Lr9/o;

    return-object p1

    :cond_8
    invoke-static {p2, p3, p4, p5}, Lr9/q;->c(Lr9/q;Ljava/lang/Integer;LL8/a;I)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const p2, 0xedacde7

    if-eq p1, p2, :cond_d

    const p2, 0x471689c2

    if-eq p1, p2, :cond_b

    const p2, 0x608a59b5

    if-eq p1, p2, :cond_9

    goto :goto_0

    :cond_9
    const-string p1, "abnormal_controlled_source"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    sget-object p1, Lr9/o;->X:Lr9/o;

    return-object p1

    :cond_b
    const-string p1, "abnormal_controlled_driver"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    sget-object p1, Lr9/o;->w:Lr9/o;

    return-object p1

    :cond_d
    const-string p1, "abnormal_controller_source"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    :goto_0
    sget-object p1, Lr9/o;->d:Lr9/o;

    return-object p1

    :cond_e
    sget-object p1, Lr9/o;->Y:Lr9/o;

    return-object p1

    :cond_f
    invoke-static {p2, p3, p4}, Lr9/q;->b(Lr9/q;Ljava/lang/Integer;LL8/a;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lr9/o;->Z:Lr9/o;

    return-object p1

    :cond_10
    invoke-static {p2, p3, p4}, Lr9/q;->a(Lr9/q;Ljava/lang/Integer;LL8/a;)Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p1, Lr9/o;->j0:Lr9/o;

    return-object p1

    :cond_11
    sget-object p1, Lr9/o;->k0:Lr9/o;

    return-object p1
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast v0, LF6/P;

    if-nez v0, :cond_0

    new-instance v0, LF6/P;

    invoke-direct {v0}, LF6/P;-><init>()V

    iput-object v0, p0, LF6/P;->i:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public e(I)Z
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LF6/P;->d()V

    iget-object v1, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast v1, LF6/P;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LF6/P;->e(I)Z

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, LF6/P;->e:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public f()V
    .locals 4

    const-string v0, "tag"

    const-string v1, "LaggingInfoManager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkLaggingHint, on reset"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][LaggingInfoManager]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LF6/P;->e:J

    return-void
.end method

.method public g(FJZ)J
    .locals 6

    if-eqz p4, :cond_0

    iget-wide v0, p0, LF6/P;->e:J

    invoke-static {v0, v1, p2, p3}, Lc1/b;->h(JJ)J

    move-result-wide p2

    iput-wide p2, p0, LF6/P;->e:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LF6/P;->e:J

    invoke-static {v0, v1, p2, p3}, Lc1/b;->h(JJ)J

    move-result-wide p2

    :goto_0
    iget-object p4, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast p4, Le0/D0;

    if-nez p4, :cond_1

    invoke-static {p2, p3}, Lc1/b;->d(J)F

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2, p3}, LF6/P;->i(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    :goto_1
    cmpl-float p2, p2, p1

    if-ltz p2, :cond_5

    iget-object p2, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast p2, Le0/D0;

    if-nez p2, :cond_2

    iget-wide p2, p0, LF6/P;->e:J

    invoke-static {p2, p3}, Lc1/b;->d(J)F

    move-result p4

    invoke-static {p2, p3, p4}, Lc1/b;->b(JF)J

    move-result-wide p2

    invoke-static {p2, p3, p1}, Lc1/b;->i(JF)J

    move-result-wide p1

    iget-wide p3, p0, LF6/P;->e:J

    invoke-static {p3, p4, p1, p2}, Lc1/b;->g(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_2
    iget-wide p2, p0, LF6/P;->e:J

    invoke-virtual {p0, p2, p3}, LF6/P;->i(J)F

    move-result p2

    iget-wide p3, p0, LF6/P;->e:J

    invoke-virtual {p0, p3, p4}, LF6/P;->i(J)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    mul-float/2addr p3, p1

    sub-float/2addr p2, p3

    iget-wide p3, p0, LF6/P;->e:J

    iget-object p1, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast p1, Le0/D0;

    sget-object v0, Le0/D0;->e:Le0/D0;

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    if-ne p1, v0, :cond_3

    and-long/2addr p3, v2

    :goto_2
    long-to-int p1, p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_3

    :cond_3
    shr-long/2addr p3, v1

    goto :goto_2

    :goto_3
    iget-object p3, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast p3, Le0/D0;

    if-ne p3, v0, :cond_4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    shl-long p1, p2, v1

    and-long p3, v4, v2

    or-long/2addr p1, p3

    return-wide p1

    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p3, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr p3, v1

    and-long/2addr p1, v2

    or-long/2addr p1, p3

    return-wide p1

    :cond_5
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p1
.end method

.method public h(IZ)V
    .locals 9

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LF6/P;->d()V

    iget-object v1, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast v1, LF6/P;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, LF6/P;->h(IZ)V

    return-void

    :cond_0
    iget-wide v0, p0, LF6/P;->e:J

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-wide/16 v5, 0x1

    shl-long v7, v5, p1

    sub-long/2addr v7, v5

    and-long v5, v0, v7

    not-long v7, v7

    and-long/2addr v0, v7

    shl-long/2addr v0, v4

    or-long/2addr v0, v5

    iput-wide v0, p0, LF6/P;->e:J

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, LF6/P;->m(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, LF6/P;->a(I)V

    :goto_1
    if-nez v2, :cond_4

    iget-object p1, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast p1, LF6/P;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, LF6/P;->d()V

    iget-object p1, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast p1, LF6/P;

    invoke-virtual {p1, v3, v2}, LF6/P;->h(IZ)V

    return-void
.end method

.method public i(J)F
    .locals 2

    iget-object v0, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast v0, Le0/D0;

    sget-object v1, Le0/D0;->e:Le0/D0;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    :goto_0
    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0
.end method

.method public j()Lme/n;
    .locals 8

    new-instance v0, LD/p0;

    invoke-direct {v0}, LD/p0;-><init>()V

    :goto_0
    iget-object v1, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast v1, LAe/C;

    iget-wide v2, p0, LF6/P;->e:J

    invoke-virtual {v1, v2, v3}, LAe/C;->Z(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LF6/P;->e:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, LF6/P;->e:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, LD/p0;->b()Lme/n;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "line"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/16 v3, 0x3a

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v5, -0x1

    const-string v6, "this as java.lang.String).substring(startIndex)"

    const/4 v7, 0x0

    if-eq v2, v5, :cond_1

    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, LD/p0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v5, ""

    if-ne v2, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v1}, LD/p0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5, v1}, LD/p0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public k(I)Z
    .locals 10

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LF6/P;->d()V

    iget-object v1, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast v1, LF6/P;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LF6/P;->k(I)Z

    move-result p1

    return p1

    :cond_0
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, LF6/P;->e:J

    and-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    move p1, v6

    goto :goto_0

    :cond_1
    move p1, v7

    :goto_0
    not-long v8, v2

    and-long/2addr v4, v8

    iput-wide v4, p0, LF6/P;->e:J

    sub-long/2addr v2, v0

    and-long v0, v4, v2

    not-long v2, v2

    and-long/2addr v2, v4

    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, LF6/P;->e:J

    iget-object v0, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast v0, LF6/P;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LF6/P;->e(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, LF6/P;->m(I)V

    :cond_2
    iget-object v0, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast v0, LF6/P;

    invoke-virtual {v0, v7}, LF6/P;->k(I)Z

    :cond_3
    return p1
.end method

.method public l()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LF6/P;->e:J

    iget-object v0, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast v0, LF6/P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LF6/P;->l()V

    :cond_0
    return-void
.end method

.method public m(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LF6/P;->d()V

    iget-object v1, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast v1, LF6/P;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LF6/P;->m(I)V

    return-void

    :cond_0
    iget-wide v0, p0, LF6/P;->e:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, LF6/P;->e:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LF6/P;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast v0, LF6/P;

    if-nez v0, :cond_0

    iget-wide v0, p0, LF6/P;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LF6/P;->i:Ljava/lang/Object;

    check-cast v1, LF6/P;

    invoke-virtual {v1}, LF6/P;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LF6/P;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
