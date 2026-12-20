.class public final Lcom/google/android/gms/internal/measurement/n1;
.super Lcom/google/android/gms/internal/measurement/i2;
.source "SourceFile"


# static fields
.field private static final zzg:Lcom/google/android/gms/internal/measurement/n1;


# instance fields
.field private zzb:Lcom/google/android/gms/internal/measurement/n2;

.field private zzd:Lcom/google/android/gms/internal/measurement/n2;

.field private zze:Lcom/google/android/gms/internal/measurement/o2;

.field private zzf:Lcom/google/android/gms/internal/measurement/o2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/n1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/n1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/n1;->zzg:Lcom/google/android/gms/internal/measurement/n1;

    const-class v1, Lcom/google/android/gms/internal/measurement/n1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/i2;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/i2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/i2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/w2;->w:Lcom/google/android/gms/internal/measurement/w2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzb:Lcom/google/android/gms/internal/measurement/n2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzd:Lcom/google/android/gms/internal/measurement/n2;

    sget-object v0, Lcom/google/android/gms/internal/measurement/I2;->w:Lcom/google/android/gms/internal/measurement/I2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zze:Lcom/google/android/gms/internal/measurement/o2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzf:Lcom/google/android/gms/internal/measurement/o2;

    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/measurement/m1;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/n1;->zzg:Lcom/google/android/gms/internal/measurement/n1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->h()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    return-object v0
.end method

.method public static y()Lcom/google/android/gms/internal/measurement/n1;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/n1;->zzg:Lcom/google/android/gms/internal/measurement/n1;

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/w2;->w:Lcom/google/android/gms/internal/measurement/w2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzb:Lcom/google/android/gms/internal/measurement/n2;

    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzd:Lcom/google/android/gms/internal/measurement/n2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/U1;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/U1;->d:Z

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/measurement/w2;

    iget v1, v0, Lcom/google/android/gms/internal/measurement/w2;->i:I

    add-int/2addr v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/w2;->d(I)Lcom/google/android/gms/internal/measurement/w2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzd:Lcom/google/android/gms/internal/measurement/n2;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzd:Lcom/google/android/gms/internal/measurement/n2;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/T1;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final C()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/w2;->w:Lcom/google/android/gms/internal/measurement/w2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzd:Lcom/google/android/gms/internal/measurement/n2;

    return-void
.end method

.method public final D(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zze:Lcom/google/android/gms/internal/measurement/o2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/U1;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/U1;->d:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/o2;->F(I)Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zze:Lcom/google/android/gms/internal/measurement/o2;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zze:Lcom/google/android/gms/internal/measurement/o2;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/T1;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final E()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/I2;->w:Lcom/google/android/gms/internal/measurement/I2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zze:Lcom/google/android/gms/internal/measurement/o2;

    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzf:Lcom/google/android/gms/internal/measurement/o2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/U1;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/U1;->d:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/o2;->F(I)Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzf:Lcom/google/android/gms/internal/measurement/o2;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzf:Lcom/google/android/gms/internal/measurement/o2;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/T1;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final G()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/I2;->w:Lcom/google/android/gms/internal/measurement/I2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzf:Lcom/google/android/gms/internal/measurement/o2;

    return-void
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 6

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

    sget-object p1, Lcom/google/android/gms/internal/measurement/n1;->zzg:Lcom/google/android/gms/internal/measurement/n1;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/m1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/n1;->zzg:Lcom/google/android/gms/internal/measurement/n1;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/h2;-><init>(Lcom/google/android/gms/internal/measurement/i2;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/n1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/n1;-><init>()V

    return-object p1

    :cond_3
    const-string v2, "zze"

    const-class v3, Lcom/google/android/gms/internal/measurement/a1;

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v4, "zzf"

    const-class v5, Lcom/google/android/gms/internal/measurement/p1;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/n1;->zzg:Lcom/google/android/gms/internal/measurement/n1;

    new-instance v1, Lcom/google/android/gms/internal/measurement/J2;

    const-string v2, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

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

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzb:Lcom/google/android/gms/internal/measurement/n2;

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzb:Lcom/google/android/gms/internal/measurement/n2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w2;->size()I

    move-result v0

    return v0
.end method

.method public final r()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzd:Lcom/google/android/gms/internal/measurement/n2;

    return-object v0
.end method

.method public final s()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzd:Lcom/google/android/gms/internal/measurement/n2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w2;->size()I

    move-result v0

    return v0
.end method

.method public final t()Lcom/google/android/gms/internal/measurement/o2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zze:Lcom/google/android/gms/internal/measurement/o2;

    return-object v0
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zze:Lcom/google/android/gms/internal/measurement/o2;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final v()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzf:Lcom/google/android/gms/internal/measurement/o2;

    return-object v0
.end method

.method public final w()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzf:Lcom/google/android/gms/internal/measurement/o2;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final z(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzb:Lcom/google/android/gms/internal/measurement/n2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/U1;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/U1;->d:Z

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/measurement/w2;

    iget v1, v0, Lcom/google/android/gms/internal/measurement/w2;->i:I

    add-int/2addr v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/w2;->d(I)Lcom/google/android/gms/internal/measurement/w2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzb:Lcom/google/android/gms/internal/measurement/n2;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->zzb:Lcom/google/android/gms/internal/measurement/n2;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/T1;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
