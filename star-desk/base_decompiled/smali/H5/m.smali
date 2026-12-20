.class public final LH5/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LH5/m;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F

.field public final d:J

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LH5/m;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v1}, LH5/k;->a(FF)J

    move-result-wide v1

    sget-wide v3, LH5/g;->b:J

    sget-object v5, LH5/o;->b:LH5/n;

    invoke-static {}, LH5/p;->b()J

    move-result-wide v6

    invoke-static {}, LH5/p;->b()J

    move-result-wide v8

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v9}, LH5/m;-><init>(JJFJJ)V

    sput-object v0, LH5/m;->f:LH5/m;

    return-void
.end method

.method public constructor <init>(JJFJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LH5/m;->a:J

    iput-wide p3, p0, LH5/m;->b:J

    iput p5, p0, LH5/m;->c:F

    iput-wide p6, p0, LH5/m;->d:J

    iput-wide p8, p0, LH5/m;->e:J

    sget-wide p5, LH5/j;->c:J

    cmp-long p1, p1, p5

    if-eqz p1, :cond_1

    sget-wide p1, LH5/g;->c:J

    cmp-long p1, p3, p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "offset must be specified"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "scale must be specified"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(LH5/m;JJI)LH5/m;
    .locals 10

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, LH5/m;->a:J

    :cond_0
    move-wide v1, p1

    iget v5, p0, LH5/m;->c:F

    iget-wide v6, p0, LH5/m;->d:J

    iget-wide v8, p0, LH5/m;->e:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LH5/m;

    move-wide v3, p3

    invoke-direct/range {v0 .. v9}, LH5/m;-><init>(JJFJJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LH5/m;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LH5/m;

    iget-wide v2, p1, LH5/m;->a:J

    iget-wide v4, p0, LH5/m;->a:J

    invoke-static {v4, v5, v2, v3}, LH5/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v2, p0, LH5/m;->b:J

    iget-wide v4, p1, LH5/m;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    iget v0, p0, LH5/m;->c:F

    iget v2, p1, LH5/m;->c:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v2, p0, LH5/m;->d:J

    iget-wide v4, p1, LH5/m;->d:J

    invoke-static {v2, v3, v4, v5}, LH5/o;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v2, p0, LH5/m;->e:J

    iget-wide v4, p1, LH5/m;->e:J

    invoke-static {v2, v3, v4, v5}, LH5/o;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_6
    return v1
.end method

.method public final hashCode()I
    .locals 4

    sget-object v0, LH5/j;->b:LH5/i;

    iget-wide v0, p0, LH5/m;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, LH5/g;->d:I

    iget-wide v2, p0, LH5/m;->b:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget v2, p0, LH5/m;->c:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    sget-object v2, LH5/o;->b:LH5/n;

    iget-wide v2, p0, LH5/m;->d:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-wide v1, p0, LH5/m;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, LH5/m;->a:J

    invoke-static {v0, v1}, LH5/k;->d(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LH5/m;->b:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LH5/m;->d:J

    invoke-static {v2, v3}, LH5/p;->c(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, LH5/m;->e:J

    invoke-static {v3, v4}, LH5/p;->c(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "TransformCompat(scale="

    const-string v5, ", offset="

    const-string v6, ", rotation="

    invoke-static {v4, v0, v5, v1, v6}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LH5/m;->c:F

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
