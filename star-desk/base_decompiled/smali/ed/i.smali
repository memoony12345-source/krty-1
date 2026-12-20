.class public abstract Led/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x101

    const/4 v1, 0x0

    const/16 v2, 0x100

    invoke-static {v2, v0, v1}, Led/i;->c(III)J

    move-result-wide v0

    sput-wide v0, Led/i;->a:J

    return-void
.end method

.method public static a(J)I
    .locals 4

    const-wide/16 v0, 0x400

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/16 v1, 0x10

    if-nez v0, :cond_0

    ushr-long/2addr p0, v1

    const-wide/16 v0, 0x1ff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    ushr-long/2addr p0, v1

    const-wide/32 v0, 0xffffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    const/high16 p1, -0x1000000

    or-int/2addr p0, p1

    return p0
.end method

.method public static b(J)I
    .locals 4

    const-wide/16 v0, 0x200

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/16 v1, 0x28

    if-nez v0, :cond_0

    ushr-long/2addr p0, v1

    const-wide/16 v0, 0x1ff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    ushr-long/2addr p0, v1

    const-wide/32 v0, 0xffffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    const/high16 p1, -0x1000000

    or-int/2addr p0, p1

    return p0
.end method

.method public static c(III)J
    .locals 12

    and-int/lit16 p2, p2, 0x1ff

    int-to-long v0, p2

    const/high16 p2, -0x1000000

    and-int v2, p0, p2

    const-wide/16 v3, 0x1ff

    const/16 v5, 0x28

    const-wide/32 v6, 0xffffff

    if-ne v2, p2, :cond_0

    int-to-long v8, p0

    and-long/2addr v8, v6

    shl-long/2addr v8, v5

    const-wide/16 v10, 0x200

    or-long/2addr v8, v10

    :goto_0
    or-long/2addr v0, v8

    goto :goto_1

    :cond_0
    int-to-long v8, p0

    and-long/2addr v8, v3

    shl-long/2addr v8, v5

    goto :goto_0

    :goto_1
    and-int p0, p1, p2

    const/16 v2, 0x10

    if-ne p0, p2, :cond_1

    int-to-long p0, p1

    and-long/2addr p0, v6

    shl-long/2addr p0, v2

    const-wide/16 v2, 0x400

    or-long/2addr p0, v2

    :goto_2
    or-long/2addr p0, v0

    return-wide p0

    :cond_1
    int-to-long p0, p1

    and-long/2addr p0, v3

    shl-long/2addr p0, v2

    goto :goto_2
.end method
