.class public final Lcom/google/android/gms/internal/play_billing/o0;
.super Lcom/google/android/gms/internal/play_billing/p0;
.source "SourceFile"


# instance fields
.field public final i:[B

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/p0;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/p0;->i(III)I

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/o0;->i:[B

    iput p2, p0, Lcom/google/android/gms/internal/play_billing/o0;->v:I

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/o0;->w:I

    return-void
.end method


# virtual methods
.method public final a(I)B
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/o0;->i:[B

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/o0;->v:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method public final c(II)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/o0;->i:[B

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/o0;->v:I

    invoke-static {p1, v1, p2, v0}, Lcom/google/android/gms/internal/play_billing/C0;->a(III[B)I

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/o0;->w:I

    return v0
.end method

.method public final e(II)Lcom/google/android/gms/internal/play_billing/p0;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/o0;->w:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/p0;->i(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/play_billing/p0;->e:Lcom/google/android/gms/internal/play_billing/q0;

    return-object p1

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/o0;->v:I

    add-int/2addr v0, p1

    new-instance p1, Lcom/google/android/gms/internal/play_billing/o0;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/o0;->i:[B

    invoke-direct {p1, v1, v0, p2}, Lcom/google/android/gms/internal/play_billing/o0;-><init>([BII)V

    return-object p1
.end method

.method public final f(I[B)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/o0;->i:[B

    iget v2, p0, Lcom/google/android/gms/internal/play_billing/o0;->v:I

    invoke-static {v1, v2, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final g(LJ1/e;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/o0;->w:I

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/o0;->i:[B

    iget v2, p0, Lcom/google/android/gms/internal/play_billing/o0;->v:I

    invoke-virtual {p1, v1, v2, v0}, LJ1/e;->m([BII)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/play_billing/p0;)Z
    .locals 5

    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/q0;

    if-nez v0, :cond_1

    instance-of v1, p1, Lcom/google/android/gms/internal/play_billing/o0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/p0;->h(Lcom/google/android/gms/internal/play_billing/p0;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/p0;->d()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/play_billing/o0;->w:I

    if-gt v2, v1, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/p0;->d()I

    move-result v1

    if-gt v2, v1, :cond_4

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/o0;->i:[B

    iget v4, p0, Lcom/google/android/gms/internal/play_billing/o0;->v:I

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/play_billing/q0;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/q0;->i:[B

    invoke-static {v4, v1, v2, v3, p1}, Lcom/google/android/gms/internal/play_billing/p0;->l(III[B[B)Z

    move-result p1

    return p1

    :cond_2
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/o0;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/android/gms/internal/play_billing/o0;

    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/o0;->i:[B

    iget p1, p1, Lcom/google/android/gms/internal/play_billing/o0;->v:I

    invoke-static {v4, p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/p0;->l(III[B[B)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/p0;->e(II)Lcom/google/android/gms/internal/play_billing/p0;

    move-result-object p1

    add-int/2addr v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/google/android/gms/internal/play_billing/o0;->e(II)Lcom/google/android/gms/internal/play_billing/p0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/p0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/p0;->d()I

    move-result p1

    const-string v1, "Ran off end of other: 0, "

    const-string v3, ", "

    invoke-static {v1, v2, p1, v3}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Length too large: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
