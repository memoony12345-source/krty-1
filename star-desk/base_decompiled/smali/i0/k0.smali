.class public final Li0/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li0/k0;->a:F

    iput p2, p0, Li0/k0;->b:F

    iput p3, p0, Li0/k0;->c:F

    iput p4, p0, Li0/k0;->d:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    cmpl-float p2, p2, v0

    if-ltz p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    and-int/2addr p1, p2

    cmpl-float p2, p3, v0

    if-ltz p2, :cond_2

    move p2, v2

    goto :goto_2

    :cond_2
    move p2, v1

    :goto_2
    and-int/2addr p1, p2

    cmpl-float p2, p4, v0

    if-ltz p2, :cond_3

    move v1, v2

    :cond_3
    and-int/2addr p1, v1

    if-nez p1, :cond_4

    const-string p1, "Padding must be non-negative"

    invoke-static {p1}, Lj0/a;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(LT1/m;)F
    .locals 1

    sget-object v0, LT1/m;->d:LT1/m;

    if-ne p1, v0, :cond_0

    iget p1, p0, Li0/k0;->a:F

    return p1

    :cond_0
    iget p1, p0, Li0/k0;->c:F

    return p1
.end method

.method public final b(LT1/m;)F
    .locals 1

    sget-object v0, LT1/m;->d:LT1/m;

    if-ne p1, v0, :cond_0

    iget p1, p0, Li0/k0;->c:F

    return p1

    :cond_0
    iget p1, p0, Li0/k0;->a:F

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Li0/k0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Li0/k0;

    iget v0, p1, Li0/k0;->a:F

    iget v1, p0, Li0/k0;->a:F

    invoke-static {v1, v0}, LT1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Li0/k0;->b:F

    iget v1, p1, Li0/k0;->b:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Li0/k0;->c:F

    iget v1, p1, Li0/k0;->c:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Li0/k0;->d:F

    iget p1, p1, Li0/k0;->d:F

    invoke-static {v0, p1}, LT1/f;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Li0/k0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Li0/k0;->b:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, Li0/k0;->c:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v1, p0, Li0/k0;->d:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaddingValues(start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Li0/k0;->a:F

    invoke-static {v1}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li0/k0;->b:F

    invoke-static {v1}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li0/k0;->c:F

    invoke-static {v1}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li0/k0;->d:F

    invoke-static {v1}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
