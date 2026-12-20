.class public final Lcom/google/android/gms/internal/measurement/U0;
.super Lcom/google/android/gms/internal/measurement/i2;
.source "SourceFile"


# static fields
.field private static final zzh:Lcom/google/android/gms/internal/measurement/U0;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/measurement/n1;

.field private zzf:Lcom/google/android/gms/internal/measurement/n1;

.field private zzg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/U0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/i2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/U0;->zzh:Lcom/google/android/gms/internal/measurement/U0;

    const-class v1, Lcom/google/android/gms/internal/measurement/U0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/i2;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/i2;)V

    return-void
.end method

.method public static w()Lcom/google/android/gms/internal/measurement/T0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/U0;->zzh:Lcom/google/android/gms/internal/measurement/U0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->h()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/T0;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/U0;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/U0;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/U0;->zzg:Z

    return-void
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/measurement/U0;->zzh:Lcom/google/android/gms/internal/measurement/U0;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/T0;

    sget-object v0, Lcom/google/android/gms/internal/measurement/U0;->zzh:Lcom/google/android/gms/internal/measurement/U0;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/h2;-><init>(Lcom/google/android/gms/internal/measurement/i2;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/U0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/i2;-><init>()V

    return-object p1

    :cond_3
    const-string p1, "zzd"

    const-string v0, "zze"

    const-string v1, "zzb"

    const-string v2, "zzf"

    const-string v3, "zzg"

    filled-new-array {v1, p1, v0, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/U0;->zzh:Lcom/google/android/gms/internal/measurement/U0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/J2;

    const-string v2, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1007\u0003"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/J2;-><init>(Lcom/google/android/gms/internal/measurement/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final p()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/U0;->zzb:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/U0;->zzd:I

    return v0
.end method

.method public final r()Lcom/google/android/gms/internal/measurement/n1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/U0;->zze:Lcom/google/android/gms/internal/measurement/n1;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/n1;->y()Lcom/google/android/gms/internal/measurement/n1;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final s()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/U0;->zzb:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t()Lcom/google/android/gms/internal/measurement/n1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/U0;->zzf:Lcom/google/android/gms/internal/measurement/n1;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/n1;->y()Lcom/google/android/gms/internal/measurement/n1;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final u()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/U0;->zzb:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/U0;->zzg:Z

    return v0
.end method

.method public final synthetic x(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/U0;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/U0;->zzb:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/U0;->zzd:I

    return-void
.end method

.method public final synthetic y(Lcom/google/android/gms/internal/measurement/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/U0;->zze:Lcom/google/android/gms/internal/measurement/n1;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/U0;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/measurement/U0;->zzb:I

    return-void
.end method

.method public final synthetic z(Lcom/google/android/gms/internal/measurement/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/U0;->zzf:Lcom/google/android/gms/internal/measurement/n1;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/U0;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/measurement/U0;->zzb:I

    return-void
.end method
