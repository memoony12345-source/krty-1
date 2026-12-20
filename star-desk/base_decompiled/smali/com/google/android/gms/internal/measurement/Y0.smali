.class public final Lcom/google/android/gms/internal/measurement/Y0;
.super Lcom/google/android/gms/internal/measurement/i2;
.source "SourceFile"


# static fields
.field private static final zzd:Lcom/google/android/gms/internal/measurement/Y0;


# instance fields
.field private zzb:Lcom/google/android/gms/internal/measurement/o2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/Y0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/Y0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:Lcom/google/android/gms/internal/measurement/Y0;

    const-class v1, Lcom/google/android/gms/internal/measurement/Y0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/i2;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/i2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/i2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/I2;->w:Lcom/google/android/gms/internal/measurement/I2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzb:Lcom/google/android/gms/internal/measurement/o2;

    return-void
.end method

.method public static q()Lcom/google/android/gms/internal/measurement/V0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:Lcom/google/android/gms/internal/measurement/Y0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->h()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    return-object v0
.end method

.method public static r()Lcom/google/android/gms/internal/measurement/Y0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:Lcom/google/android/gms/internal/measurement/Y0;

    return-object v0
.end method


# virtual methods
.method public final o(I)Ljava/lang/Object;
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

    sget-object p1, Lcom/google/android/gms/internal/measurement/Y0;->zzd:Lcom/google/android/gms/internal/measurement/Y0;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/V0;

    sget-object v0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:Lcom/google/android/gms/internal/measurement/Y0;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/h2;-><init>(Lcom/google/android/gms/internal/measurement/i2;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/Y0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/Y0;-><init>()V

    return-object p1

    :cond_3
    const-string p1, "zzb"

    const-class v0, Lcom/google/android/gms/internal/measurement/X0;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:Lcom/google/android/gms/internal/measurement/Y0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/J2;

    const-string v2, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/J2;-><init>(Lcom/google/android/gms/internal/measurement/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final p()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzb:Lcom/google/android/gms/internal/measurement/o2;

    return-object v0
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzb:Lcom/google/android/gms/internal/measurement/o2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/U1;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/U1;->d:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/o2;->F(I)Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzb:Lcom/google/android/gms/internal/measurement/o2;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzb:Lcom/google/android/gms/internal/measurement/o2;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/T1;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
