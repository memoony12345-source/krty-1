.class public final LD5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LD5/h;


# instance fields
.field public final a:J

.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/h;

    invoke-direct {v0}, LD5/h;-><init>()V

    sput-object v0, LD5/h;->d:LD5/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-wide v0, 0xb2888888L

    invoke-static {v0, v1}, Ld1/C;->d(J)J

    move-result-wide v0

    const/4 v2, 0x3

    int-to-float v2, v2

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LD5/h;->a:J

    iput v2, p0, LD5/h;->b:F

    iput v3, p0, LD5/h;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LD5/h;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LD5/h;

    iget-wide v0, p1, LD5/h;->a:J

    iget-wide v2, p0, LD5/h;->a:J

    invoke-static {v2, v3, v0, v1}, Ld1/u;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LD5/h;->b:F

    iget v1, p1, LD5/h;->b:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LD5/h;->c:F

    iget p1, p1, LD5/h;->c:F

    invoke-static {v0, p1}, LT1/f;->b(FF)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Ld1/u;->h:I

    sget-object v0, Lid/F;->e:Lid/E;

    iget-wide v0, p0, LD5/h;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LD5/h;->b:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v1, p0, LD5/h;->c:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, LD5/h;->a:J

    invoke-static {v0, v1}, Ld1/u;->i(J)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LD5/h;->b:F

    invoke-static {v1}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LD5/h;->c:F

    invoke-static {v2}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ScrollBarSpec(color="

    const-string v4, ", size="

    const-string v5, ", margin="

    invoke-static {v3, v0, v4, v1, v5}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
