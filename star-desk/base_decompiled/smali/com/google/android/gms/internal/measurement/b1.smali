.class public final Lcom/google/android/gms/internal/measurement/b1;
.super Lcom/google/android/gms/internal/measurement/h2;
.source "SourceFile"


# virtual methods
.method public final h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c1;->p()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c1;->q()I

    move-result v0

    return v0
.end method

.method public final j(I)Lcom/google/android/gms/internal/measurement/f1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/c1;->r(I)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/c1;->B(Lcom/google/android/gms/internal/measurement/f1;)V

    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/measurement/e1;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/c1;->B(Lcom/google/android/gms/internal/measurement/f1;)V

    return-void
.end method

.method public final m(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/c1;->E(I)V

    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c1;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c1;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/c1;->I(J)V

    return-void
.end method
