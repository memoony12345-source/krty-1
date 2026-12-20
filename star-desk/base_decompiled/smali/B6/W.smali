.class public final LB6/W;
.super LB6/X;
.source "SourceFile"


# instance fields
.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, LB6/X;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, LB6/X;->h(III)I

    iput p2, p0, LB6/W;->v:I

    iput p3, p0, LB6/W;->w:I

    return-void
.end method


# virtual methods
.method public final a(I)B
    .locals 4

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, LB6/W;->w:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    if-gez p1, :cond_0

    const-string v1, "Index < 0: "

    invoke-static {p1, v1}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v2, "Index > length: "

    const-string v3, ", "

    invoke-static {v2, p1, v1, v3}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, LB6/W;->v:I

    add-int/2addr v0, p1

    iget-object p1, p0, LB6/X;->e:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final c(I)B
    .locals 2

    iget-object v0, p0, LB6/X;->e:[B

    iget v1, p0, LB6/W;->v:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method public final d()I
    .locals 1

    iget v0, p0, LB6/W;->v:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, LB6/W;->w:I

    return v0
.end method

.method public final f(I[B)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LB6/X;->e:[B

    iget v2, p0, LB6/W;->v:I

    invoke-static {v1, v2, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
