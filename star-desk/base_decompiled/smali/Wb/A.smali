.class public abstract LWb/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LWb/A;->a:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x54t
        0x45t
        0x52t
        0x4dt
    .end array-data
.end method

.method public static a([B)LWb/z;
    .locals 7

    const-string v0, "bytes"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    aget-byte v2, p0, v0

    sget-object v3, LWb/A;->a:[B

    aget-byte v4, v3, v0

    if-ne v2, v4, :cond_7

    const/4 v2, 0x1

    aget-byte v4, p0, v2

    aget-byte v5, v3, v2

    if-ne v4, v5, :cond_7

    const/4 v4, 0x2

    aget-byte v5, p0, v4

    aget-byte v4, v3, v4

    if-ne v5, v4, :cond_7

    const/4 v4, 0x3

    aget-byte v5, p0, v4

    aget-byte v3, v3, v4

    if-eq v5, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v3, 0x4

    aget-byte v3, p0, v3

    if-eq v3, v2, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object v2, LWb/g;->e:LGd/b;

    const/4 v3, 0x5

    aget-byte v3, p0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LWb/g;->i:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWb/g;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 v3, 0x8

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x9

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v3

    or-int/2addr v4, v5

    const/16 v5, 0xa

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v1

    or-int/2addr v4, v5

    const/16 v5, 0xb

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v4, v5

    sget-object v5, Lid/C;->e:Lid/B;

    const/16 v5, 0xc

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0xd

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v3, v6, 0x8

    or-int/2addr v3, v5

    const/16 v5, 0xe

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v1

    or-int/2addr v3, v5

    const/16 v5, 0xf

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v3, v5

    if-ltz v3, :cond_7

    const/high16 v5, 0x100000

    if-le v3, v5, :cond_4

    goto :goto_1

    :cond_4
    array-length v5, p0

    add-int/lit8 v6, v3, 0x10

    if-ge v5, v6, :cond_5

    goto :goto_1

    :cond_5
    if-lez v3, :cond_6

    invoke-static {p0, v1, v6}, Lkotlin/collections/t;->l([BII)[B

    move-result-object p0

    goto :goto_0

    :cond_6
    new-array p0, v0, [B

    :goto_0
    new-instance v0, LWb/z;

    invoke-direct {v0, v2, v4, p0}, LWb/z;-><init>(LWb/g;I[B)V

    return-object v0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(LWb/z;)[B
    .locals 8

    const-string v0, "frame"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LWb/z;->c:[B

    array-length v0, v0

    add-int/lit8 v1, v0, 0x10

    new-array v3, v1, [B

    sget-object v2, LWb/A;->a:[B

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lkotlin/collections/t;->j([B[BIIII)V

    const/4 v1, 0x4

    const/4 v2, 0x1

    aput-byte v2, v3, v1

    iget-object v1, p0, LWb/z;->a:LWb/g;

    iget-byte v1, v1, LWb/g;->d:B

    const/4 v2, 0x5

    aput-byte v1, v3, v2

    const/4 v1, 0x6

    const/4 v2, 0x0

    aput-byte v2, v3, v1

    const/4 v1, 0x7

    aput-byte v2, v3, v1

    iget v1, p0, LWb/z;->b:I

    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    const/16 v4, 0x8

    aput-byte v2, v3, v4

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/16 v4, 0x9

    aput-byte v2, v3, v4

    shr-int/lit8 v2, v1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/16 v4, 0xa

    aput-byte v2, v3, v4

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/16 v2, 0xb

    aput-byte v1, v3, v2

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    const/16 v2, 0xc

    aput-byte v1, v3, v2

    shr-int/lit8 v1, v0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/16 v2, 0xd

    aput-byte v1, v3, v2

    shr-int/lit8 v1, v0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/16 v2, 0xe

    aput-byte v1, v3, v2

    shr-int/lit8 v1, v0, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/16 v2, 0xf

    aput-byte v1, v3, v2

    if-lez v0, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v2, p0, LWb/z;->c:[B

    const/16 v4, 0x10

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lkotlin/collections/t;->j([B[BIIII)V

    :cond_0
    return-object v3
.end method

.method public static c([B)Z
    .locals 5

    const-string v0, "bytes"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    aget-byte v0, p0, v2

    sget-object v1, LWb/A;->a:[B

    aget-byte v3, v1, v2

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    aget-byte v3, p0, v0

    aget-byte v4, v1, v0

    if-ne v3, v4, :cond_0

    const/4 v3, 0x2

    aget-byte v4, p0, v3

    aget-byte v3, v1, v3

    if-ne v4, v3, :cond_0

    const/4 v3, 0x3

    aget-byte p0, p0, v3

    aget-byte v1, v1, v3

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    return v2
.end method
