.class public final Lcom/google/android/gms/internal/play_billing/I1;
.super Lcom/google/android/gms/internal/play_billing/E1;
.source "SourceFile"


# virtual methods
.method public final i(Ljava/lang/Object;)Z
    .locals 2

    sget-object p1, Lcom/google/android/gms/internal/play_billing/E1;->Y:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/E1;->X:Lcom/google/android/gms/internal/play_billing/u0;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lcom/google/android/gms/internal/play_billing/u0;->x(Lcom/google/android/gms/internal/play_billing/E1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/E1;->d(Lcom/google/android/gms/internal/play_billing/E1;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
