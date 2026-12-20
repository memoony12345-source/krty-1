.class public final Lcom/google/android/gms/internal/play_billing/b1;
.super Lcom/google/android/gms/internal/play_billing/x0;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/b1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/play_billing/f1;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/b1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/b1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/b1;->zzb:Lcom/google/android/gms/internal/play_billing/b1;

    const-class v1, Lcom/google/android/gms/internal/play_billing/b1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/x0;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/x0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/x0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/b1;->zze:I

    return-void
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/r1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/b1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/b1;->zze:I

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/C1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/b1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/b1;->zze:I

    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/play_billing/b1;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/b1;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/b1;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/b1;->zzd:I

    return-void
.end method

.method public static s()Lcom/google/android/gms/internal/play_billing/a1;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/b1;->zzb:Lcom/google/android/gms/internal/play_billing/b1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->k()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/a1;

    return-object v0
.end method

.method public static t([B)Lcom/google/android/gms/internal/play_billing/b1;
    .locals 7

    sget-object v0, Lcom/google/android/gms/internal/play_billing/b1;->zzb:Lcom/google/android/gms/internal/play_billing/b1;

    array-length v5, p0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/t0;->a:Lcom/google/android/gms/internal/play_billing/t0;

    sget v1, Lcom/google/android/gms/internal/play_billing/n0;->a:I

    sget-object v1, Lcom/google/android/gms/internal/play_billing/t0;->a:Lcom/google/android/gms/internal/play_billing/t0;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->n()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v2

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/play_billing/L0;->b:Lcom/google/android/gms/internal/play_billing/L0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/play_billing/L0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v0

    new-instance v6, Lcom/google/android/gms/internal/measurement/W1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v1, v0

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/O0;->g(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/W1;)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/play_billing/O0;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/play_billing/F0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/internal/play_billing/Q0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/play_billing/x0;->i(Lcom/google/android/gms/internal/play_billing/x0;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/play_billing/Q0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/Q0;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    check-cast v0, Lcom/google/android/gms/internal/play_billing/b1;

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_3
    new-instance p0, Lcom/google/android/gms/internal/play_billing/F0;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/internal/play_billing/F0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/F0;

    throw p0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    new-instance v0, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    throw p0
.end method

.method public static v(Lcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/i1;)V
    .locals 0

    iget p1, p1, Lcom/google/android/gms/internal/play_billing/i1;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/b1;->zzi:I

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/b1;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/b1;->zzd:I

    return-void
.end method

.method public static synthetic w(Lcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/f1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/b1;->zzh:Lcom/google/android/gms/internal/play_billing/f1;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/b1;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/b1;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 11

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

    sget-object p1, Lcom/google/android/gms/internal/play_billing/b1;->zzb:Lcom/google/android/gms/internal/play_billing/b1;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/a1;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/b1;->zzb:Lcom/google/android/gms/internal/play_billing/b1;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/w0;-><init>(Lcom/google/android/gms/internal/play_billing/x0;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/b1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/b1;-><init>()V

    return-object p1

    :cond_3
    sget-object v4, Lcom/google/android/gms/internal/play_billing/k0;->c:Lcom/google/android/gms/internal/play_billing/k0;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/k0;->e:Lcom/google/android/gms/internal/play_billing/k0;

    const-class v6, Lcom/google/android/gms/internal/play_billing/o1;

    const-string v7, "zzi"

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-string v5, "zzh"

    const-class v9, Lcom/google/android/gms/internal/play_billing/C1;

    const-class v10, Lcom/google/android/gms/internal/play_billing/r1;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/b1;->zzb:Lcom/google/android/gms/internal/play_billing/b1;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/N0;

    const-string v2, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/N0;-><init>(Lcom/google/android/gms/internal/play_billing/l0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final u()Lcom/google/android/gms/internal/play_billing/r1;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/b1;->zze:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/b1;->zzf:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/r1;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/r1;->p()Lcom/google/android/gms/internal/play_billing/r1;

    move-result-object v0

    return-object v0
.end method
