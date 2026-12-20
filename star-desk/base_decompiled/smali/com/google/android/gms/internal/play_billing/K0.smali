.class public final Lcom/google/android/gms/internal/play_billing/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/O0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/l0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/a;Lcom/google/android/gms/internal/play_billing/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:Lcom/google/android/gms/internal/play_billing/l0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/play_billing/x0;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:Lcom/google/android/gms/internal/play_billing/l0;

    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/x0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/x0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->n()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/play_billing/x0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/x0;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/w0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->b()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/x0;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/play_billing/R0;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/play_billing/R0;->e:Z

    :cond_0
    invoke-static {p1}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final d(Lcom/google/android/gms/internal/play_billing/x0;)I
    .locals 6

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    iget v0, p1, Lcom/google/android/gms/internal/play_billing/R0;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/play_billing/R0;->a:I

    if-ge v0, v2, :cond_0

    iget-object v2, p1, Lcom/google/android/gms/internal/play_billing/R0;->b:[I

    aget v2, v2, v0

    ushr-int/lit8 v2, v2, 0x3

    iget-object v3, p1, Lcom/google/android/gms/internal/play_billing/R0;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lcom/google/android/gms/internal/play_billing/p0;

    const/16 v4, 0x8

    invoke-static {v4}, LJ1/e;->y(I)I

    move-result v4

    add-int/2addr v4, v4

    const/16 v5, 0x10

    invoke-static {v5}, LJ1/e;->y(I)I

    move-result v5

    invoke-static {v2}, LJ1/e;->y(I)I

    move-result v2

    add-int/2addr v2, v5

    const/16 v5, 0x18

    invoke-static {v5}, LJ1/e;->y(I)I

    move-result v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/p0;->d()I

    move-result v3

    invoke-static {v3, v3, v5}, Lc3/a;->A(III)I

    move-result v3

    add-int/2addr v4, v2

    add-int/2addr v4, v3

    add-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput v1, p1, Lcom/google/android/gms/internal/play_billing/R0;->d:I

    return v1

    :cond_1
    return v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/P0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/play_billing/x0;)I
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/R0;->hashCode()I

    move-result p1

    return p1
.end method

.method public final g(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/W1;)V
    .locals 0

    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/play_billing/x0;

    iget-object p3, p2, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    sget-object p4, Lcom/google/android/gms/internal/play_billing/R0;->f:Lcom/google/android/gms/internal/play_billing/R0;

    if-eq p3, p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/R0;->b()Lcom/google/android/gms/internal/play_billing/R0;

    move-result-object p3

    iput-object p3, p2, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    :goto_0
    invoke-static {p1}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final h(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;)Z
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/R0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final i(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/r0;)V
    .locals 0

    invoke-static {p1}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method
