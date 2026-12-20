.class public final Lcom/google/android/gms/internal/play_billing/j0;
.super Lcom/google/android/gms/internal/play_billing/x0;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/j0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/j0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/j0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/j0;->zzb:Lcom/google/android/gms/internal/play_billing/j0;

    const-class v1, Lcom/google/android/gms/internal/play_billing/j0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/x0;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/x0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/x0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/j0;->zze:Ljava/lang/String;

    return-void
.end method

.method public static p()Lcom/google/android/gms/internal/play_billing/i0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/j0;->zzb:Lcom/google/android/gms/internal/play_billing/j0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->k()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/i0;

    return-object v0
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/play_billing/j0;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/j0;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/j0;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/j0;->zze:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 3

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

    sget-object p1, Lcom/google/android/gms/internal/play_billing/j0;->zzb:Lcom/google/android/gms/internal/play_billing/j0;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/i0;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/j0;->zzb:Lcom/google/android/gms/internal/play_billing/j0;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/w0;-><init>(Lcom/google/android/gms/internal/play_billing/x0;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/j0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/j0;-><init>()V

    return-object p1

    :cond_3
    const-string p1, "zzd"

    const-string v0, "zze"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/j0;->zzb:Lcom/google/android/gms/internal/play_billing/j0;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/N0;

    const-string v2, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1008\u0000"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/N0;-><init>(Lcom/google/android/gms/internal/play_billing/l0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
