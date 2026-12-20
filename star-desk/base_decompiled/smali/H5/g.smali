.class public final LH5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v0

    sput-wide v0, LH5/g;->b:J

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0, v0}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v0

    sput-wide v0, LH5/g;->c:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LH5/g;->a:J

    return-void
.end method

.method public static final a(JF)J
    .locals 1

    invoke-static {p0, p1}, LH5/g;->b(J)F

    move-result v0

    div-float/2addr v0, p2

    invoke-static {p0, p1}, LH5/g;->c(J)F

    move-result p0

    div-float/2addr p0, p2

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(J)F
    .locals 2

    sget-wide v0, LH5/g;->c:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "OffsetCompat is unspecified"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(J)F
    .locals 2

    sget-wide v0, LH5/g;->c:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "OffsetCompat is unspecified"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(JJ)J
    .locals 2

    invoke-static {p0, p1}, LH5/g;->b(J)F

    move-result v0

    invoke-static {p2, p3}, LH5/g;->b(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, LH5/g;->c(J)F

    move-result p0

    invoke-static {p2, p3}, LH5/g;->c(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(JJ)J
    .locals 2

    invoke-static {p0, p1}, LH5/g;->b(J)F

    move-result v0

    invoke-static {p2, p3}, LH5/g;->b(J)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p0, p1}, LH5/g;->c(J)F

    move-result p0

    invoke-static {p2, p3}, LH5/g;->c(J)F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(JF)J
    .locals 1

    invoke-static {p0, p1}, LH5/g;->b(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1}, LH5/g;->c(J)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static g(J)Ljava/lang/String;
    .locals 3

    sget-wide v0, LH5/g;->c:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LH5/g;->b(J)F

    move-result v0

    invoke-static {v0}, Lc4/A;->S(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, LH5/g;->c(J)F

    move-result p0

    invoke-static {p0}, Lc4/A;->S(F)Ljava/lang/String;

    move-result-object p0

    const-string p1, "OffsetCompat("

    const-string v1, ", "

    const-string v2, ")"

    invoke-static {p1, v0, v1, p0, v2}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "OffsetCompat.Unspecified"

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LH5/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LH5/g;

    iget-wide v0, p1, LH5/g;->a:J

    iget-wide v2, p0, LH5/g;->a:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LH5/g;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LH5/g;->a:J

    invoke-static {v0, v1}, LH5/g;->g(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
