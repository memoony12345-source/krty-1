.class public final LH5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LH5/i;

.field public static final c:J


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH5/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH5/j;->b:LH5/i;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0, v0}, LH5/k;->a(FF)J

    move-result-wide v0

    sput-wide v0, LH5/j;->c:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LH5/j;->a:J

    return-void
.end method

.method public static final a(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(J)F
    .locals 2

    sget-wide v0, LH5/j;->c:J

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

    const-string p1, "ScaleFactorCompat is unspecified"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(J)F
    .locals 2

    sget-wide v0, LH5/j;->c:J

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

    const-string p1, "ScaleFactorCompat is unspecified"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(J)Ljava/lang/String;
    .locals 4

    sget-wide v0, LH5/j;->c:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LH5/j;->b(J)F

    move-result v0

    const/16 v1, 0xa

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v2, v0

    int-to-float v3, v2

    sub-float/2addr v0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    int-to-float v0, v2

    div-float/2addr v0, v1

    invoke-static {p0, p1}, LH5/j;->c(J)F

    move-result p0

    mul-float/2addr p0, v1

    float-to-int p1, p0

    int-to-float v2, p1

    sub-float/2addr p0, v2

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    int-to-float p0, p1

    div-float/2addr p0, v1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "ScaleFactorCompat("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "ScaleFactorCompat.Unspecified"

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LH5/j;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LH5/j;

    iget-wide v0, p1, LH5/j;->a:J

    iget-wide v2, p0, LH5/j;->a:J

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

    iget-wide v0, p0, LH5/j;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LH5/j;->a:J

    invoke-static {v0, v1}, LH5/j;->d(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
