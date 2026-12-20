.class public final Lcom/google/android/gms/internal/play_billing/k1;
.super Lcom/google/android/gms/internal/play_billing/x0;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/k1;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/play_billing/A0;

.field private zzh:Lcom/google/android/gms/internal/play_billing/B0;

.field private zzi:Lcom/google/android/gms/internal/play_billing/f1;

.field private zzj:Z

.field private zzk:Z

.field private zzl:Lcom/google/android/gms/internal/play_billing/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/k1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/k1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/k1;->zzb:Lcom/google/android/gms/internal/play_billing/k1;

    const-class v1, Lcom/google/android/gms/internal/play_billing/k1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/x0;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/x0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/x0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/k1;->zze:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/y0;->w:Lcom/google/android/gms/internal/play_billing/y0;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/k1;->zzg:Lcom/google/android/gms/internal/play_billing/A0;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/M0;->w:Lcom/google/android/gms/internal/play_billing/M0;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/k1;->zzh:Lcom/google/android/gms/internal/play_billing/B0;

    return-void
.end method

.method public static p()Lcom/google/android/gms/internal/play_billing/j1;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/k1;->zzb:Lcom/google/android/gms/internal/play_billing/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->k()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/j1;

    return-object v0
.end method

.method public static q(Lcom/google/android/gms/internal/play_billing/k1;Lcom/google/android/gms/internal/play_billing/i1;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/k1;->zzg:Lcom/google/android/gms/internal/play_billing/A0;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/play_billing/m0;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/play_billing/m0;->d:Z

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/y0;

    iget v1, v0, Lcom/google/android/gms/internal/play_billing/y0;->i:I

    add-int/2addr v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/y0;->d(I)Lcom/google/android/gms/internal/play_billing/y0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/k1;->zzg:Lcom/google/android/gms/internal/play_billing/A0;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/k1;->zzg:Lcom/google/android/gms/internal/play_billing/A0;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/y0;

    iget p1, p1, Lcom/google/android/gms/internal/play_billing/i1;->d:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/y0;->e(I)V

    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/play_billing/k1;Lcom/google/android/gms/internal/play_billing/f1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/k1;->zzi:Lcom/google/android/gms/internal/play_billing/f1;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/k1;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/k1;->zzd:I

    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/play_billing/k1;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/k1;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/k1;->zzd:I

    const-string v0, "ProxyBillingBroadcastReceiver"

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/k1;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/play_billing/k1;Lcom/google/android/gms/internal/play_billing/x1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/k1;->zzl:Lcom/google/android/gms/internal/play_billing/x1;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/k1;->zzd:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/k1;->zzd:I

    return-void
.end method

.method public static synthetic u(Lcom/google/android/gms/internal/play_billing/k1;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/k1;->zzf:I

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/k1;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/k1;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 12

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

    sget-object p1, Lcom/google/android/gms/internal/play_billing/k1;->zzb:Lcom/google/android/gms/internal/play_billing/k1;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/j1;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/k1;->zzb:Lcom/google/android/gms/internal/play_billing/k1;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/w0;-><init>(Lcom/google/android/gms/internal/play_billing/x0;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/k1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/k1;-><init>()V

    return-object p1

    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/play_billing/k0;->f:Lcom/google/android/gms/internal/play_billing/k0;

    sget-object v5, Lcom/google/android/gms/internal/play_billing/k0;->e:Lcom/google/android/gms/internal/play_billing/k0;

    const-string v8, "zzi"

    const-string v9, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-class v7, Lcom/google/android/gms/internal/play_billing/u1;

    const-string v10, "zzk"

    const-string v11, "zzl"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/k1;->zzb:Lcom/google/android/gms/internal/play_billing/k1;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/N0;

    const-string v2, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u001b\u0005\u1009\u0002\u0006\u1007\u0003\u0007\u1007\u0004\u0008\u1009\u0005"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/N0;-><init>(Lcom/google/android/gms/internal/play_billing/l0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
