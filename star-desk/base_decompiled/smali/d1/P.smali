.class public final Ld1/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ld1/P;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld1/P;

    const-wide v1, 0xff000000L

    invoke-static {v1, v2}, Ld1/C;->d(J)J

    move-result-wide v2

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v5}, Ld1/P;-><init>(FJJ)V

    sput-object v0, Ld1/P;->d:Ld1/P;

    return-void
.end method

.method public constructor <init>(FJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ld1/P;->a:J

    iput-wide p4, p0, Ld1/P;->b:J

    iput p1, p0, Ld1/P;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ld1/P;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ld1/P;

    iget-wide v0, p1, Ld1/P;->a:J

    iget-wide v2, p0, Ld1/P;->a:J

    invoke-static {v2, v3, v0, v1}, Ld1/u;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Ld1/P;->b:J

    iget-wide v2, p1, Ld1/P;->b:J

    invoke-static {v0, v1, v2, v3}, Lc1/b;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Ld1/P;->c:F

    iget p1, p1, Ld1/P;->c:F

    cmpg-float p1, v0, p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Ld1/u;->h:I

    sget-object v0, Lid/F;->e:Lid/E;

    iget-wide v0, p0, Ld1/P;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ld1/P;->b:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget v1, p0, Ld1/P;->c:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shadow(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ld1/P;->a:J

    const-string v3, ", offset="

    invoke-static {v1, v2, v3, v0}, LQ5/c;->u(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Ld1/P;->b:J

    invoke-static {v1, v2}, Lc1/b;->j(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blurRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld1/P;->c:F

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQ5/c;->k(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
