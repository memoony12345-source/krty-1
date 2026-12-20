.class final Ld1/B;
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

.field public final d:J

.field public final e:Ld1/Q;

.field public final f:Z

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(FFJLd1/Q;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld1/B;->b:F

    iput p2, p0, Ld1/B;->c:F

    iput-wide p3, p0, Ld1/B;->d:J

    iput-object p5, p0, Ld1/B;->e:Ld1/Q;

    iput-boolean p6, p0, Ld1/B;->f:Z

    iput-wide p7, p0, Ld1/B;->g:J

    iput-wide p9, p0, Ld1/B;->h:J

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 3

    new-instance v0, Ld1/S;

    invoke-direct {v0}, LW0/o;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ld1/S;->p0:F

    iput v1, v0, Ld1/S;->q0:F

    iget v1, p0, Ld1/B;->b:F

    iput v1, v0, Ld1/S;->r0:F

    iget v1, p0, Ld1/B;->c:F

    iput v1, v0, Ld1/S;->s0:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Ld1/S;->t0:F

    iget-wide v1, p0, Ld1/B;->d:J

    iput-wide v1, v0, Ld1/S;->u0:J

    iget-object v1, p0, Ld1/B;->e:Ld1/Q;

    iput-object v1, v0, Ld1/S;->v0:Ld1/Q;

    iget-boolean v1, p0, Ld1/B;->f:Z

    iput-boolean v1, v0, Ld1/S;->w0:Z

    iget-wide v1, p0, Ld1/B;->g:J

    iput-wide v1, v0, Ld1/S;->x0:J

    iget-wide v1, p0, Ld1/B;->h:J

    iput-wide v1, v0, Ld1/S;->y0:J

    const/4 v1, 0x3

    iput v1, v0, Ld1/S;->z0:I

    new-instance v1, LE1/m;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v0}, LE1/m;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Ld1/S;->A0:LE1/m;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ld1/B;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Ld1/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Ld1/B;->b:F

    iget v1, p1, Ld1/B;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Ld1/B;->c:F

    iget v1, p1, Ld1/B;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v0, p0, Ld1/B;->d:J

    iget-wide v2, p1, Ld1/B;->d:J

    invoke-static {v0, v1, v2, v3}, Ld1/U;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Ld1/B;->e:Ld1/Q;

    iget-object v1, p1, Ld1/B;->e:Ld1/Q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Ld1/B;->f:Z

    iget-boolean v1, p1, Ld1/B;->f:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v0, p0, Ld1/B;->g:J

    iget-wide v2, p1, Ld1/B;->g:J

    invoke-static {v0, v1, v2, v3}, Ld1/u;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v0, p0, Ld1/B;->h:J

    iget-wide v2, p1, Ld1/B;->h:J

    invoke-static {v0, v1, v2, v3}, Ld1/u;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_10

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_10
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-static {v1, v0, v2}, LQ5/c;->b(IFI)I

    move-result v0

    iget v1, p0, Ld1/B;->b:F

    invoke-static {v0, v1, v2}, LQ5/c;->b(IFI)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, LQ5/c;->b(IFI)I

    move-result v0

    invoke-static {v0, v1, v2}, LQ5/c;->b(IFI)I

    move-result v0

    invoke-static {v0, v1, v2}, LQ5/c;->b(IFI)I

    move-result v0

    invoke-static {v0, v1, v2}, LQ5/c;->b(IFI)I

    move-result v0

    invoke-static {v0, v1, v2}, LQ5/c;->b(IFI)I

    move-result v0

    iget v1, p0, Ld1/B;->c:F

    invoke-static {v0, v1, v2}, LQ5/c;->b(IFI)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1, v2}, LQ5/c;->b(IFI)I

    move-result v0

    sget-object v1, Ld1/U;->b:LH3/h;

    iget-wide v3, p0, Ld1/B;->d:J

    invoke-static {v3, v4, v0, v2}, LA0/c;->c(JII)I

    move-result v0

    iget-object v1, p0, Ld1/B;->e:Ld1/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Ld1/B;->f:Z

    const/16 v3, 0x3c1

    invoke-static {v0, v1, v3}, LA0/c;->d(ZII)I

    move-result v0

    sget v1, Ld1/u;->h:I

    sget-object v1, Lid/F;->e:Lid/E;

    iget-wide v3, p0, Ld1/B;->g:J

    invoke-static {v3, v4, v0, v2}, LA0/c;->c(JII)I

    move-result v0

    iget-wide v3, p0, Ld1/B;->h:J

    invoke-static {v3, v4, v0, v2}, LA0/c;->c(JII)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, LA0/c;->a(III)I

    move-result v0

    const/4 v1, 0x3

    invoke-static {v1, v0, v2}, LA0/c;->a(III)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ld1/B;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation=0.0, rotationX=0.0, rotationY=0.0, rotationZ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld1/B;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cameraDistance=8.0, transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld1/B;->d:J

    invoke-static {v1, v2}, Ld1/U;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld1/B;->e:Ld1/Q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld1/B;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld1/B;->g:J

    const-string v3, ", spotShadowColor="

    invoke-static {v1, v2, v3, v0}, LQ5/c;->u(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Ld1/B;->h:J

    invoke-static {v1, v2}, Ld1/u;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-static {v1}, Ld1/C;->z(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(LW0/o;)V
    .locals 2

    check-cast p1, Ld1/S;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Ld1/S;->p0:F

    iput v0, p1, Ld1/S;->q0:F

    iget v0, p0, Ld1/B;->b:F

    iput v0, p1, Ld1/S;->r0:F

    iget v0, p0, Ld1/B;->c:F

    iput v0, p1, Ld1/S;->s0:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p1, Ld1/S;->t0:F

    iget-wide v0, p0, Ld1/B;->d:J

    iput-wide v0, p1, Ld1/S;->u0:J

    iget-object v0, p0, Ld1/B;->e:Ld1/Q;

    iput-object v0, p1, Ld1/S;->v0:Ld1/Q;

    iget-boolean v0, p0, Ld1/B;->f:Z

    iput-boolean v0, p1, Ld1/S;->w0:Z

    iget-wide v0, p0, Ld1/B;->g:J

    iput-wide v0, p1, Ld1/S;->x0:J

    iget-wide v0, p0, Ld1/B;->h:J

    iput-wide v0, p1, Ld1/S;->y0:J

    const/4 v0, 0x3

    iput v0, p1, Ld1/S;->z0:I

    iget-object v0, p1, Ld1/S;->A0:LE1/m;

    iget-object v1, p1, LW0/o;->d:LW0/o;

    iget-boolean v1, v1, LW0/o;->o0:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {p1, v1}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->w1(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    :goto_0
    return-void
.end method
