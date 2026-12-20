.class public abstract Lio/sentry/util/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const/16 v3, 0x31

    const/16 v4, 0x32

    const/16 v5, 0x33

    const/16 v6, 0x34

    const/16 v7, 0x35

    const/16 v8, 0x36

    const/16 v9, 0x37

    const/16 v10, 0x38

    const/16 v11, 0x39

    const/16 v12, 0x61

    const/16 v13, 0x62

    const/16 v14, 0x65

    const/16 v15, 0x66

    const/16 v16, 0x63

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lio/sentry/util/l;->a:[C

    const/16 v0, 0x80

    new-array v0, v0, [J

    const/16 v17, 0x64

    const/16 v18, 0x30

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    const-wide/16 v1, 0x0

    aput-wide v1, v0, v18

    const-wide/16 v1, 0x1

    aput-wide v1, v0, v3

    const-wide/16 v1, 0x2

    aput-wide v1, v0, v4

    const-wide/16 v1, 0x3

    aput-wide v1, v0, v5

    const-wide/16 v1, 0x4

    aput-wide v1, v0, v6

    const-wide/16 v1, 0x5

    aput-wide v1, v0, v7

    const-wide/16 v1, 0x6

    aput-wide v1, v0, v8

    const-wide/16 v1, 0x7

    aput-wide v1, v0, v9

    const-wide/16 v1, 0x8

    aput-wide v1, v0, v10

    const-wide/16 v1, 0x9

    aput-wide v1, v0, v11

    const-wide/16 v1, 0xa

    aput-wide v1, v0, v12

    const-wide/16 v3, 0xb

    aput-wide v3, v0, v13

    const-wide/16 v5, 0xc

    aput-wide v5, v0, v16

    const-wide/16 v7, 0xd

    aput-wide v7, v0, v17

    const-wide/16 v9, 0xe

    aput-wide v9, v0, v14

    const-wide/16 v11, 0xf

    aput-wide v11, v0, v15

    const/16 v13, 0x41

    aput-wide v1, v0, v13

    const/16 v1, 0x42

    aput-wide v3, v0, v1

    const/16 v1, 0x43

    aput-wide v5, v0, v1

    const/16 v1, 0x44

    aput-wide v7, v0, v1

    const/16 v1, 0x45

    aput-wide v9, v0, v1

    const/16 v1, 0x46

    aput-wide v11, v0, v1

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static a([CJ)V
    .locals 6

    sget-object v0, Lio/sentry/util/l;->a:[C

    const-wide/high16 v1, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v1, p1

    const/16 v3, 0x3c

    ushr-long/2addr v1, v3

    long-to-int v1, v1

    aget-char v1, v0, v1

    const/4 v2, 0x0

    aput-char v1, p0, v2

    const-wide/high16 v1, 0xf00000000000000L

    and-long/2addr v1, p1

    const/16 v3, 0x38

    ushr-long/2addr v1, v3

    long-to-int v1, v1

    aget-char v1, v0, v1

    const/4 v2, 0x1

    aput-char v1, p0, v2

    const-wide/high16 v1, 0xf0000000000000L

    and-long/2addr v1, p1

    const/16 v3, 0x34

    ushr-long/2addr v1, v3

    long-to-int v1, v1

    aget-char v1, v0, v1

    const/4 v2, 0x2

    aput-char v1, p0, v2

    const-wide/high16 v1, 0xf000000000000L

    and-long/2addr v1, p1

    const/16 v3, 0x30

    ushr-long/2addr v1, v3

    long-to-int v1, v1

    aget-char v1, v0, v1

    const/4 v2, 0x3

    aput-char v1, p0, v2

    const-wide v1, 0xf00000000000L

    and-long/2addr v1, p1

    const/16 v3, 0x2c

    ushr-long/2addr v1, v3

    long-to-int v1, v1

    aget-char v1, v0, v1

    const/4 v2, 0x4

    aput-char v1, p0, v2

    const-wide v3, 0xf0000000000L

    and-long/2addr v3, p1

    const/16 v1, 0x28

    ushr-long/2addr v3, v1

    long-to-int v1, v3

    aget-char v1, v0, v1

    const/4 v3, 0x5

    aput-char v1, p0, v3

    const-wide v3, 0xf000000000L

    and-long/2addr v3, p1

    const/16 v1, 0x24

    ushr-long/2addr v3, v1

    long-to-int v1, v3

    aget-char v1, v0, v1

    const/4 v3, 0x6

    aput-char v1, p0, v3

    const-wide v3, 0xf00000000L

    and-long/2addr v3, p1

    const/16 v1, 0x20

    ushr-long/2addr v3, v1

    long-to-int v1, v3

    aget-char v1, v0, v1

    const/4 v3, 0x7

    aput-char v1, p0, v3

    const-wide v3, 0xf0000000L

    and-long/2addr v3, p1

    const/16 v1, 0x1c

    ushr-long/2addr v3, v1

    long-to-int v1, v3

    aget-char v1, v0, v1

    const/16 v3, 0x8

    aput-char v1, p0, v3

    const-wide/32 v4, 0xf000000

    and-long/2addr v4, p1

    const/16 v1, 0x18

    ushr-long/2addr v4, v1

    long-to-int v1, v4

    aget-char v1, v0, v1

    const/16 v4, 0x9

    aput-char v1, p0, v4

    const-wide/32 v4, 0xf00000

    and-long/2addr v4, p1

    const/16 v1, 0x14

    ushr-long/2addr v4, v1

    long-to-int v1, v4

    aget-char v1, v0, v1

    const/16 v4, 0xa

    aput-char v1, p0, v4

    const-wide/32 v4, 0xf0000

    and-long/2addr v4, p1

    const/16 v1, 0x10

    ushr-long/2addr v4, v1

    long-to-int v1, v4

    aget-char v1, v0, v1

    const/16 v4, 0xb

    aput-char v1, p0, v4

    const-wide/32 v4, 0xf000

    and-long/2addr v4, p1

    const/16 v1, 0xc

    ushr-long/2addr v4, v1

    long-to-int v4, v4

    aget-char v4, v0, v4

    aput-char v4, p0, v1

    const-wide/16 v4, 0xf00

    and-long/2addr v4, p1

    ushr-long v3, v4, v3

    long-to-int v1, v3

    aget-char v1, v0, v1

    const/16 v3, 0xd

    aput-char v1, p0, v3

    const-wide/16 v3, 0xf0

    and-long/2addr v3, p1

    ushr-long v1, v3, v2

    long-to-int v1, v1

    aget-char v1, v0, v1

    const/16 v2, 0xe

    aput-char v1, p0, v2

    const-wide/16 v1, 0xf

    and-long/2addr p1, v1

    long-to-int p1, p1

    aget-char p1, v0, p1

    const/16 p2, 0xf

    aput-char p1, p0, p2

    return-void
.end method
