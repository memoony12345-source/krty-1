.class final Li0/c0;
.super Lw1/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw1/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFLb9/J3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li0/c0;->b:F

    iput p2, p0, Li0/c0;->c:F

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Li0/d0;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget v1, p0, Li0/c0;->b:F

    iput v1, v0, Li0/d0;->p0:F

    iget v1, p0, Li0/c0;->c:F

    iput v1, v0, Li0/d0;->q0:F

    const/4 v1, 0x1

    iput-boolean v1, v0, Li0/d0;->r0:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li0/c0;

    if-eqz v1, :cond_1

    check-cast p1, Li0/c0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p0, Li0/c0;->b:F

    iget v2, p1, Li0/c0;->b:F

    invoke-static {v1, v2}, LT1/f;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Li0/c0;->c:F

    iget p1, p1, Li0/c0;->c:F

    invoke-static {v1, p1}, LT1/f;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Li0/c0;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Li0/c0;->c:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetModifierElement(x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Li0/c0;->b:F

    invoke-static {v1}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li0/c0;->c:F

    invoke-static {v1}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtlAware=true)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(LW0/o;)V
    .locals 5

    check-cast p1, Li0/d0;

    iget v0, p1, Li0/d0;->p0:F

    iget v1, p0, Li0/c0;->b:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    iget v2, p0, Li0/c0;->c:F

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v0, p1, Li0/d0;->q0:F

    invoke-static {v0, v2}, LT1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Li0/d0;->r0:Z

    if-eq v0, v3, :cond_1

    :cond_0
    invoke-static {p1}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lw1/D;->r0(Z)V

    :cond_1
    iput v1, p1, Li0/d0;->p0:F

    iput v2, p1, Li0/d0;->q0:F

    iput-boolean v3, p1, Li0/d0;->r0:Z

    return-void
.end method
