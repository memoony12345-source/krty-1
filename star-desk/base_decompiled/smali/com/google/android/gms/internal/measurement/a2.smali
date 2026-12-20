.class public final Lcom/google/android/gms/internal/measurement/a2;
.super Lue/d;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/logging/Logger;

.field public static final f:Z


# instance fields
.field public a:Lcom/google/android/gms/internal/measurement/x2;

.field public final b:[B

.field public final c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/a2;->e:Ljava/util/logging/Logger;

    sget-boolean v0, Lcom/google/android/gms/internal/measurement/T2;->e:Z

    sput-boolean v0, Lcom/google/android/gms/internal/measurement/a2;->f:Z

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    sub-int v1, v0, p1

    or-int/2addr v1, p1

    if-ltz v1, :cond_0

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/a2;->b:[B

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/a2;->c:I

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Array range is invalid. Buffer.length="

    const-string v2, ", offset=0, length="

    invoke-static {v1, v0, p1, v2}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static L(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static M(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/V2;->b(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/U2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static c0(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public final N(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    return-void
.end method

.method public final O(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/a2;->V(I)V

    return-void
.end method

.method public final P(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    return-void
.end method

.method public final Q(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/a2;->X(I)V

    return-void
.end method

.method public final R(IJ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/a2;->Y(J)V

    return-void
.end method

.method public final S(IJ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/a2;->Z(J)V

    return-void
.end method

.method public final T(Lcom/google/android/gms/internal/measurement/Z1;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->d()I

    move-result v0

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/Z1;->e:[B

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/a2;->a0(I[B)V

    return-void
.end method

.method public final U(B)V
    .locals 10

    iget v1, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a2;->b:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v2, v1, 0x1

    :try_start_1
    aput-byte p1, v0, v1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    iput v2, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move v1, v2

    :goto_0
    move-object v8, p1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :goto_1
    new-instance v2, LB6/Z;

    int-to-long v3, v1

    iget p1, p0, Lcom/google/android/gms/internal/measurement/a2;->c:I

    int-to-long v5, p1

    const/4 v7, 0x1

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, LB6/Z;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final V(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/a2;->Y(J)V

    return-void
.end method

.method public final W(I)V
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    :goto_0
    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/a2;->b:[B

    if-nez v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    :try_start_0
    aput-byte p1, v2, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iput v1, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    :try_start_1
    aput-byte v3, v2, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    move v0, v1

    goto :goto_0

    :goto_1
    new-instance v2, LB6/Z;

    int-to-long v3, v1

    iget p1, p0, Lcom/google/android/gms/internal/measurement/a2;->c:I

    int-to-long v5, p1

    const/4 v7, 0x1

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, LB6/Z;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final X(I)V
    .locals 10

    iget v1, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a2;->b:[B

    int-to-byte v2, p1

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x2

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, LB6/Z;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/a2;->c:I

    int-to-long v5, p1

    const/4 v7, 0x4

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, LB6/Z;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final Y(J)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/android/gms/internal/measurement/a2;->d:I

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/a2;->b:[B

    sget-boolean v3, Lcom/google/android/gms/internal/measurement/a2;->f:Z

    const/4 v4, 0x7

    const-wide/16 v5, 0x0

    const-wide/16 v7, -0x80

    iget v9, v1, Lcom/google/android/gms/internal/measurement/a2;->c:I

    if-eqz v3, :cond_1

    sub-int v3, v9, v0

    const/16 v10, 0xa

    if-lt v3, v10, :cond_1

    move-wide/from16 v9, p1

    :goto_0
    and-long v11, v9, v7

    cmp-long v3, v11, v5

    if-nez v3, :cond_0

    add-int/lit8 v3, v0, 0x1

    int-to-long v4, v0

    long-to-int v0, v9

    int-to-byte v0, v0

    sget-wide v6, Lcom/google/android/gms/internal/measurement/T2;->f:J

    add-long/2addr v6, v4

    sget-object v4, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v4, v2, v6, v7, v0}, Lcom/google/android/gms/internal/measurement/S2;->a(Ljava/lang/Object;JB)V

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v0, 0x1

    int-to-long v11, v0

    long-to-int v0, v9

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    sget-wide v13, Lcom/google/android/gms/internal/measurement/T2;->f:J

    add-long/2addr v13, v11

    sget-object v11, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v11, v2, v13, v14, v0}, Lcom/google/android/gms/internal/measurement/S2;->a(Ljava/lang/Object;JB)V

    ushr-long/2addr v9, v4

    move v0, v3

    goto :goto_0

    :cond_1
    move-wide/from16 v10, p1

    :goto_1
    and-long v12, v10, v7

    cmp-long v3, v12, v5

    if-nez v3, :cond_2

    add-int/lit8 v3, v0, 0x1

    long-to-int v4, v10

    int-to-byte v4, v4

    :try_start_0
    aput-byte v4, v2, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iput v3, v1, Lcom/google/android/gms/internal/measurement/a2;->d:I

    return-void

    :catch_0
    move-exception v0

    move-object/from16 v16, v0

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v0, 0x1

    long-to-int v12, v10

    or-int/lit16 v12, v12, 0x80

    int-to-byte v12, v12

    :try_start_1
    aput-byte v12, v2, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    ushr-long/2addr v10, v4

    move v0, v3

    goto :goto_1

    :goto_3
    new-instance v10, LB6/Z;

    int-to-long v11, v3

    int-to-long v13, v9

    const/4 v15, 0x1

    const/16 v17, 0x4

    invoke-direct/range {v10 .. v17}, LB6/Z;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v10
.end method

.method public final Z(J)V
    .locals 10

    iget v1, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a2;->b:[B

    long-to-int v2, p1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x8

    shr-long v4, p1, v3

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x2

    const/16 v4, 0x10

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    const/16 v4, 0x18

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x4

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x5

    const/16 v4, 0x28

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x6

    const/16 v4, 0x30

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x7

    const/16 v4, 0x38

    shr-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, v3

    iput v1, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, LB6/Z;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/a2;->c:I

    int-to-long v5, p1

    const/16 v7, 0x8

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, LB6/Z;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final a0(I[B)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a2;->b:[B

    iget v1, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget p2, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    return-void

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v6, p2

    new-instance v0, LB6/Z;

    iget p2, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    int-to-long v1, p2

    iget p2, p0, Lcom/google/android/gms/internal/measurement/a2;->c:I

    int-to-long v3, p2

    const/4 v7, 0x4

    move v5, p1

    invoke-direct/range {v0 .. v7}, LB6/Z;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 8

    iget v1, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v2
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/U2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/a2;->b:[B

    iget v4, p0, Lcom/google/android/gms/internal/measurement/a2;->c:I

    if-ne v2, v0, :cond_0

    add-int v0, v1, v2

    :try_start_1
    iput v0, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    sub-int/2addr v4, v0

    invoke-static {p1, v3, v0, v4}, Lcom/google/android/gms/internal/measurement/V2;->c(Ljava/lang/String;[BII)I

    move-result v0

    iput v1, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    sub-int v3, v0, v1

    sub-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v7, v0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/V2;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    sub-int/2addr v4, v0

    invoke-static {p1, v3, v0, v4}, Lcom/google/android/gms/internal/measurement/V2;->c(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/U2; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    new-instance v0, LB6/Z;

    invoke-direct {v0, p1}, LB6/Z;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "inefficientWriteStringNoTag"

    const-string v6, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    sget-object v2, Lcom/google/android/gms/internal/measurement/a2;->e:Ljava/util/logging/Logger;

    const-string v4, "com.google.protobuf.CodedOutputStream"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_2
    array-length v0, p1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/a2;->a0(I[B)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v0

    move-object p1, v0

    new-instance v0, LB6/Z;

    invoke-direct {v0, p1}, LB6/Z;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method
