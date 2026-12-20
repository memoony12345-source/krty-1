.class public final Lcom/google/android/gms/internal/play_billing/q0;
.super Lcom/google/android/gms/internal/play_billing/p0;
.source "SourceFile"


# instance fields
.field public final i:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/p0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/q0;->i:[B

    return-void
.end method


# virtual methods
.method public final a(I)B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q0;->i:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final c(II)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q0;->i:[B

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lcom/google/android/gms/internal/play_billing/C0;->a(III[B)I

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q0;->i:[B

    array-length v0, v0

    return v0
.end method

.method public final e(II)Lcom/google/android/gms/internal/play_billing/p0;
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/q0;->i:[B

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {v1, p2, v0}, Lcom/google/android/gms/internal/play_billing/p0;->i(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/play_billing/p0;->e:Lcom/google/android/gms/internal/play_billing/q0;

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/play_billing/o0;

    invoke-direct {v0, p1, v1, p2}, Lcom/google/android/gms/internal/play_billing/o0;-><init>([BII)V

    return-object v0
.end method

.method public final f(I[B)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q0;->i:[B

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final g(LJ1/e;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q0;->i:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, LJ1/e;->m([BII)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/play_billing/p0;)Z
    .locals 6

    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/q0;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/q0;->i:[B

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/play_billing/q0;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/q0;->i:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_0
    instance-of v2, p1, Lcom/google/android/gms/internal/play_billing/o0;

    if-eqz v2, :cond_5

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/play_billing/o0;

    iget v4, v3, Lcom/google/android/gms/internal/play_billing/o0;->w:I

    array-length v5, v1

    if-gt v5, v4, :cond_4

    if-gt v5, v4, :cond_3

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/q0;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/q0;->i:[B

    invoke-static {v3, v3, v5, v1, p1}, Lcom/google/android/gms/internal/play_billing/p0;->l(III[B[B)Z

    move-result p1

    return p1

    :cond_1
    if-eqz v2, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/play_billing/o0;

    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/o0;->i:[B

    iget p1, p1, Lcom/google/android/gms/internal/play_billing/o0;->v:I

    invoke-static {v3, p1, v5, v1, v0}, Lcom/google/android/gms/internal/play_billing/p0;->l(III[B[B)Z

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p1, v3, v5}, Lcom/google/android/gms/internal/play_billing/p0;->e(II)Lcom/google/android/gms/internal/play_billing/p0;

    move-result-object p1

    invoke-virtual {p0, v3, v5}, Lcom/google/android/gms/internal/play_billing/q0;->e(II)Lcom/google/android/gms/internal/play_billing/p0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/p0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget v0, v3, Lcom/google/android/gms/internal/play_billing/o0;->w:I

    const-string v1, "Ran off end of other: 0, "

    const-string v2, ", "

    invoke-static {v1, v5, v0, v2}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Length too large: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/p0;->h(Lcom/google/android/gms/internal/play_billing/p0;)Z

    move-result p1

    return p1
.end method
