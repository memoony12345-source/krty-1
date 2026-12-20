.class public final LD5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F

.field public final d:J

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LD5/i;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v1}, Lu1/z;->b(FF)J

    move-result-wide v1

    sget-object v3, Ld1/U;->b:LH3/h;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LC5/b;->a:Lid/w;

    invoke-virtual {v5}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld1/U;

    iget-wide v6, v6, Ld1/U;->a:J

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld1/U;

    iget-wide v8, v3, Ld1/U;->a:J

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v9}, LD5/i;-><init>(JJFJJ)V

    return-void
.end method

.method public constructor <init>(JJFJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LD5/i;->a:J

    iput-wide p3, p0, LD5/i;->b:J

    iput p5, p0, LD5/i;->c:F

    iput-wide p6, p0, LD5/i;->d:J

    iput-wide p8, p0, LD5/i;->e:J

    sget-wide p5, Lu1/l0;->b:J

    cmp-long p1, p1, p5

    if-eqz p1, :cond_0

    const-wide p1, 0x7fffffff7fffffffL

    and-long/2addr p1, p3

    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, p1, p3

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ScaleFactorCompat and OffsetCompat must be specified at the same time"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LD5/i;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LD5/i;

    iget-wide v0, p1, LD5/i;->a:J

    sget v2, Lu1/l0;->c:I

    iget-wide v2, p0, LD5/i;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_6

    iget-wide v0, p0, LD5/i;->b:J

    iget-wide v2, p1, LD5/i;->b:J

    invoke-static {v0, v1, v2, v3}, Lc1/b;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, LD5/i;->c:F

    iget v1, p1, LD5/i;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v0, p0, LD5/i;->d:J

    iget-wide v2, p1, LD5/i;->d:J

    invoke-static {v0, v1, v2, v3}, Ld1/U;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v0, p0, LD5/i;->e:J

    iget-wide v2, p1, LD5/i;->e:J

    invoke-static {v0, v1, v2, v3}, Ld1/U;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lu1/l0;->c:I

    iget-wide v0, p0, LD5/i;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LD5/i;->b:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget v2, p0, LD5/i;->c:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    sget-object v2, Ld1/U;->b:LH3/h;

    iget-wide v2, p0, LD5/i;->d:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-wide v1, p0, LD5/i;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, LD5/i;->a:J

    invoke-static {v0, v1}, LC5/b;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LD5/i;->b:J

    invoke-static {v1, v2}, LC5/b;->d(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LD5/i;->d:J

    invoke-static {v2, v3}, LC5/b;->c(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, LD5/i;->e:J

    invoke-static {v3, v4}, LC5/b;->c(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Transform(scale="

    const-string v5, ", offset="

    const-string v6, ", rotation="

    invoke-static {v4, v0, v5, v1, v6}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LD5/i;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rotationOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v3, v1}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
