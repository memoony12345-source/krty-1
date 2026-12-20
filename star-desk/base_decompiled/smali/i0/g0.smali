.class final Li0/g0;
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

.field public final d:F

.field public final e:F

.field public final f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(FFFFLkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li0/g0;->b:F

    iput p2, p0, Li0/g0;->c:F

    iput p3, p0, Li0/g0;->d:F

    iput p4, p0, Li0/g0;->e:F

    iput-object p5, p0, Li0/g0;->f:Lkotlin/jvm/functions/Function1;

    const/4 p5, 0x0

    cmpl-float v0, p1, p5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    cmpl-float v0, p2, p5

    if-gez v0, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move p2, v2

    goto :goto_3

    :cond_3
    :goto_2
    move p2, v1

    :goto_3
    and-int/2addr p1, p2

    cmpl-float p2, p3, p5

    if-gez p2, :cond_5

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    move p2, v2

    goto :goto_5

    :cond_5
    :goto_4
    move p2, v1

    :goto_5
    and-int/2addr p1, p2

    cmpl-float p2, p4, p5

    if-gez p2, :cond_7

    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_6

    :cond_6
    move v1, v2

    :cond_7
    :goto_6
    and-int/2addr p1, v1

    if-nez p1, :cond_8

    const-string p1, "Padding must be non-negative"

    invoke-static {p1}, Lj0/a;->a(Ljava/lang/String;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Li0/i0;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget v1, p0, Li0/g0;->b:F

    iput v1, v0, Li0/i0;->p0:F

    iget v1, p0, Li0/g0;->c:F

    iput v1, v0, Li0/i0;->q0:F

    iget v1, p0, Li0/g0;->d:F

    iput v1, v0, Li0/i0;->r0:F

    iget v1, p0, Li0/g0;->e:F

    iput v1, v0, Li0/i0;->s0:F

    const/4 v1, 0x1

    iput-boolean v1, v0, Li0/i0;->t0:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Li0/g0;

    if-eqz v0, :cond_0

    check-cast p1, Li0/g0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Li0/g0;->b:F

    iget v1, p1, Li0/g0;->b:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Li0/g0;->c:F

    iget v1, p1, Li0/g0;->c:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Li0/g0;->d:F

    iget v1, p1, Li0/g0;->d:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Li0/g0;->e:F

    iget p1, p1, Li0/g0;->e:F

    invoke-static {v0, p1}, LT1/f;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Li0/g0;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Li0/g0;->c:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, Li0/g0;->d:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, Li0/g0;->e:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Li0/i0;

    iget v0, p0, Li0/g0;->b:F

    iput v0, p1, Li0/i0;->p0:F

    iget v0, p0, Li0/g0;->c:F

    iput v0, p1, Li0/i0;->q0:F

    iget v0, p0, Li0/g0;->d:F

    iput v0, p1, Li0/i0;->r0:F

    iget v0, p0, Li0/g0;->e:F

    iput v0, p1, Li0/i0;->s0:F

    const/4 v0, 0x1

    iput-boolean v0, p1, Li0/i0;->t0:Z

    return-void
.end method
