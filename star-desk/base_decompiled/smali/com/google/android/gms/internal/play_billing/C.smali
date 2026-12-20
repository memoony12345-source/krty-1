.class public final Lcom/google/android/gms/internal/play_billing/C;
.super Lcom/google/android/gms/internal/play_billing/u;
.source "SourceFile"


# static fields
.field public static final j0:[Ljava/lang/Object;

.field public static final k0:Lcom/google/android/gms/internal/play_billing/C;


# instance fields
.field public final transient X:[Ljava/lang/Object;

.field public final transient Y:I

.field public final transient Z:I

.field public final transient v:[Ljava/lang/Object;

.field public final transient w:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, Lcom/google/android/gms/internal/play_billing/C;->j0:[Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/C;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/C;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/gms/internal/play_billing/C;->k0:Lcom/google/android/gms/internal/play_billing/C;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/play_billing/C;->v:[Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/C;->w:I

    iput-object p5, p0, Lcom/google/android/gms/internal/play_billing/C;->X:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/play_billing/C;->Y:I

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/C;->Z:I

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/C;->v:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/google/android/gms/internal/play_billing/C;->Z:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/C;->Z:I

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/C;->X:[Ljava/lang/Object;

    array-length v2, v1

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/u0;->a(I)I

    move-result v2

    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/play_billing/C;->Y:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_0

    return v0

    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/C;->v:[Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/C;->w:I

    return v0
.end method

.method public final i()Lcom/google/android/gms/internal/play_billing/s;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/C;->v:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/C;->Z:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/s;->i(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/w;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u;->e()Lcom/google/android/gms/internal/play_billing/s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/s;->l(I)Lcom/google/android/gms/internal/play_billing/p;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/C;->Z:I

    return v0
.end method
