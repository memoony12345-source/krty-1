.class public final Lio/sentry/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/Comparable;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/sentry/F0;->a:J

    iput-wide p3, p0, Lio/sentry/F0;->b:J

    iput-object p5, p0, Lio/sentry/F0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu/r;J)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/F0;->c:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lio/sentry/F0;->b:J

    .line 4
    iput-wide p2, p0, Lio/sentry/F0;->a:J

    return-void
.end method


# virtual methods
.method public a()I
    .locals 6

    iget-object v0, p0, Lio/sentry/F0;->c:Ljava/lang/Object;

    check-cast v0, Lu/r;

    invoke-virtual {v0}, Lu/r;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2bc

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lio/sentry/F0;->b:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-wide v0, p0, Lio/sentry/F0;->b:J

    :cond_1
    iget-wide v2, p0, Lio/sentry/F0;->b:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1d4c0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_2

    const/16 v0, 0x3e8

    return v0

    :cond_2
    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_3

    const/16 v0, 0x7d0

    return v0

    :cond_3
    const/16 v0, 0xfa0

    return v0
.end method

.method public b()I
    .locals 5

    iget-object v0, p0, Lio/sentry/F0;->c:Ljava/lang/Object;

    check-cast v0, Lu/r;

    invoke-virtual {v0}, Lu/r;->c()Z

    move-result v0

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Lio/sentry/F0;->a:J

    if-nez v0, :cond_1

    cmp-long v0, v3, v1

    const/16 v1, 0x2710

    if-lez v0, :cond_0

    long-to-int v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    return v1

    :cond_1
    cmp-long v0, v3, v1

    const v1, 0x1b7740

    if-lez v0, :cond_2

    long-to-int v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_2
    return v1
.end method
