.class public final Lcom/google/android/gms/internal/play_billing/f0;
.super Lcom/google/android/gms/internal/play_billing/x0;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/f0;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/play_billing/j0;

.field private zzf:Lcom/google/android/gms/internal/play_billing/j0;

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/f0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/x0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/f0;->zzb:Lcom/google/android/gms/internal/play_billing/f0;

    const-class v1, Lcom/google/android/gms/internal/play_billing/f0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/x0;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/x0;)V

    return-void
.end method

.method public static p()Lcom/google/android/gms/internal/play_billing/e0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/f0;->zzb:Lcom/google/android/gms/internal/play_billing/f0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->k()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/e0;

    return-object v0
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/play_billing/f0;Lcom/google/android/gms/internal/play_billing/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/f0;->zze:Lcom/google/android/gms/internal/play_billing/j0;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/f0;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/f0;->zzd:I

    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/play_billing/f0;Lcom/google/android/gms/internal/play_billing/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/f0;->zzf:Lcom/google/android/gms/internal/play_billing/j0;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/f0;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/f0;->zzd:I

    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/play_billing/f0;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/f0;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/f0;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/f0;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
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

    sget-object p1, Lcom/google/android/gms/internal/play_billing/f0;->zzb:Lcom/google/android/gms/internal/play_billing/f0;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/e0;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/f0;->zzb:Lcom/google/android/gms/internal/play_billing/f0;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/w0;-><init>(Lcom/google/android/gms/internal/play_billing/x0;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/f0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/x0;-><init>()V

    return-object p1

    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/play_billing/k0;->b:Lcom/google/android/gms/internal/play_billing/k0;

    const-string v0, "zzf"

    const-string v1, "zzg"

    const-string v2, "zzd"

    const-string v3, "zze"

    filled-new-array {v2, v3, v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/f0;->zzb:Lcom/google/android/gms/internal/play_billing/f0;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/N0;

    const-string v2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u180c\u0002"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/N0;-><init>(Lcom/google/android/gms/internal/play_billing/l0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
