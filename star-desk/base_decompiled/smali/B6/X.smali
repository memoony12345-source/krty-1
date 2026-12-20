.class public LB6/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final i:LB6/X;


# instance fields
.field public d:I

.field public final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB6/X;

    sget-object v1, LB6/Y;->a:[B

    invoke-direct {v0, v1}, LB6/X;-><init>([B)V

    sput-object v0, LB6/X;->i:LB6/X;

    sget v0, LB6/U;->a:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LB6/X;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LB6/X;->e:[B

    return-void
.end method

.method public static h(III)I
    .locals 3

    or-int v0, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v0, v1

    sub-int v2, p2, p1

    or-int/2addr v0, v2

    if-gez v0, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Beginning index larger than ending index: "

    const-string v1, ", "

    invoke-static {v0, p0, p1, v1}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "End index: "

    const-string v1, " >= "

    invoke-static {v0, p1, p2, v1}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {p0, p2, v0}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return v1
.end method

.method public static i(I[B)LB6/X;
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, LB6/X;->h(III)I

    new-instance v0, LB6/X;

    new-array v2, p0, [B

    invoke-static {p1, v1, v2, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v0, v2}, LB6/X;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public a(I)B
    .locals 1

    iget-object v0, p0, LB6/X;->e:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public c(I)B
    .locals 1

    iget-object v0, p0, LB6/X;->e:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, LB6/X;->e:[B

    array-length v0, v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p1, p0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, LB6/X;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LB6/X;->e()I

    move-result v0

    move-object v1, p1

    check-cast v1, LB6/X;

    invoke-virtual {v1}, LB6/X;->e()I

    move-result v1

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LB6/X;->e()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, p1, LB6/X;

    if-eqz v0, :cond_a

    check-cast p1, LB6/X;

    iget v0, p0, LB6/X;->d:I

    iget v1, p1, LB6/X;->d:I

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-ne v0, v1, :cond_5

    :cond_4
    invoke-virtual {p0}, LB6/X;->e()I

    move-result v0

    invoke-virtual {p1}, LB6/X;->e()I

    move-result v1

    if-gt v0, v1, :cond_9

    invoke-virtual {p1}, LB6/X;->e()I

    move-result v1

    if-gt v0, v1, :cond_8

    invoke-virtual {p0}, LB6/X;->d()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, LB6/X;->d()I

    move-result v0

    invoke-virtual {p1}, LB6/X;->d()I

    move-result v2

    :goto_0
    if-ge v0, v1, :cond_7

    iget-object v3, p0, LB6/X;->e:[B

    aget-byte v3, v3, v0

    iget-object v4, p1, LB6/X;->e:[B

    aget-byte v4, v4, v2

    if-eq v3, v4, :cond_6

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_6
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, LB6/X;->e()I

    move-result p1

    const-string v2, "Ran off end of other: 0, "

    const-string v3, ", "

    invoke-static {v2, v0, p1, v3}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, LB6/X;->e()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Length too large: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(I[B)V
    .locals 2

    iget-object v0, p0, LB6/X;->e:[B

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final g()Ljava/io/ByteArrayInputStream;
    .locals 4

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, LB6/X;->d()I

    move-result v1

    invoke-virtual {p0}, LB6/X;->e()I

    move-result v2

    iget-object v3, p0, LB6/X;->e:[B

    invoke-direct {v0, v3, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x1

    iget v1, p0, LB6/X;->d:I

    if-nez v1, :cond_2

    invoke-virtual {p0}, LB6/X;->e()I

    move-result v1

    invoke-virtual {p0}, LB6/X;->d()I

    move-result v2

    sget-object v3, LB6/Y;->a:[B

    move v4, v1

    move v3, v2

    :goto_0
    add-int v5, v2, v1

    if-ge v3, v5, :cond_0

    mul-int/lit8 v4, v4, 0x1f

    iget-object v5, p0, LB6/X;->e:[B

    aget-byte v5, v5, v3

    add-int/2addr v4, v5

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    iput v0, p0, LB6/X;->d:I

    return v0

    :cond_2
    return v1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LB6/V;

    invoke-direct {v0, p0}, LB6/V;-><init>(LB6/X;)V

    return-object v0
.end method

.method public final j()[B
    .locals 2

    invoke-virtual {p0}, LB6/X;->e()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LB6/Y;->a:[B

    return-object v0

    :cond_0
    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, LB6/X;->f(I[B)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LB6/X;->e()I

    move-result v1

    invoke-virtual {p0}, LB6/X;->e()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, LB6/a;->c(LB6/X;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LB6/X;->e()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x2f

    invoke-static {v3, v4, v2}, LB6/X;->h(III)I

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LB6/X;->i:LB6/X;

    goto :goto_0

    :cond_1
    new-instance v3, LB6/W;

    invoke-virtual {p0}, LB6/X;->d()I

    move-result v4

    iget-object v5, p0, LB6/X;->e:[B

    invoke-direct {v3, v5, v4, v2}, LB6/W;-><init>([BII)V

    move-object v2, v3

    :goto_0
    invoke-static {v2}, LB6/a;->c(LB6/X;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<ByteString@"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contents=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-static {v3, v2, v0}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
