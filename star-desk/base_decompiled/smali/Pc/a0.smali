.class public final LPc/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(FFFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPc/a0;->a:F

    iput p2, p0, LPc/a0;->b:F

    iput p3, p0, LPc/a0;->c:F

    iput p4, p0, LPc/a0;->d:F

    iput p5, p0, LPc/a0;->e:F

    iput p6, p0, LPc/a0;->f:F

    iput p7, p0, LPc/a0;->g:F

    iput p8, p0, LPc/a0;->h:F

    iput p9, p0, LPc/a0;->i:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LPc/a0;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LPc/a0;

    iget v0, p1, LPc/a0;->a:F

    iget v1, p0, LPc/a0;->a:F

    invoke-static {v1, v0}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LPc/a0;->b:F

    iget v1, p1, LPc/a0;->b:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LPc/a0;->c:F

    iget v1, p1, LPc/a0;->c:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LPc/a0;->d:F

    iget v1, p1, LPc/a0;->d:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LPc/a0;->e:F

    iget v1, p1, LPc/a0;->e:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, LPc/a0;->f:F

    iget v1, p1, LPc/a0;->f:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, LPc/a0;->g:F

    iget v1, p1, LPc/a0;->g:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, LPc/a0;->h:F

    iget v1, p1, LPc/a0;->h:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, LPc/a0;->i:F

    iget p1, p1, LPc/a0;->i:F

    invoke-static {v0, p1}, LT1/f;->b(FF)Z

    move-result p1

    if-nez p1, :cond_a

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_a
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LPc/a0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LPc/a0;->b:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, LPc/a0;->c:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, LPc/a0;->d:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, LPc/a0;->e:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, LPc/a0;->f:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, LPc/a0;->g:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, LPc/a0;->h:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v1, p0, LPc/a0;->i:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, LPc/a0;->a:F

    invoke-static {v0}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LPc/a0;->b:F

    invoke-static {v1}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LPc/a0;->c:F

    invoke-static {v2}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, LPc/a0;->d:F

    invoke-static {v3}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, LPc/a0;->e:F

    invoke-static {v4}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, LPc/a0;->f:F

    invoke-static {v5}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, LPc/a0;->h:F

    invoke-static {v6}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, LPc/a0;->i:F

    invoke-static {v7}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v7

    const-string v8, "CheckBoxGeometry(rectSize="

    const-string v9, ", offsetX="

    const-string v10, ", offsetY="

    invoke-static {v8, v0, v9, v1, v10}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cornerRadius="

    const-string v8, ", uncheckedEnabledStroke="

    invoke-static {v0, v2, v1, v3, v8}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", uncheckedDisabledStroke="

    const-string v2, ", tickScale="

    invoke-static {v0, v4, v1, v5, v2}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LPc/a0;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", tickOriginX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tickOriginY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v7, v1}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
