.class public abstract Lcom/google/android/gms/internal/play_billing/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected transient zza:I


# virtual methods
.method public abstract a(LJ1/e;)V
.end method

.method public final b()[B
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/l0;->d()I

    move-result v0

    new-array v1, v0, [B

    new-instance v2, LJ1/e;

    invoke-direct {v2, v0, v1}, LJ1/e;-><init>(I[B)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/l0;->a(LJ1/e;)V

    iget v0, v2, LJ1/e;->c:I

    iget v2, v2, LJ1/e;->b:I

    sub-int v3, v2, v0

    if-gtz v3, :cond_1

    sub-int/2addr v2, v0

    if-ltz v2, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Wrote more data than expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Serializing "

    const-string v4, " to a byte array threw an IOException (should never happen)."

    invoke-static {v3, v1, v4}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public abstract c(Lcom/google/android/gms/internal/play_billing/O0;)I
.end method

.method public abstract d()I
.end method
