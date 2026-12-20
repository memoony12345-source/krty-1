.class public final La1/m;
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

.field public final c:Ld1/Q;

.field public final d:Z

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(FLd1/Q;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La1/m;->b:F

    iput-object p2, p0, La1/m;->c:Ld1/Q;

    iput-boolean p3, p0, La1/m;->d:Z

    iput-wide p4, p0, La1/m;->e:J

    iput-wide p6, p0, La1/m;->f:J

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 3

    new-instance v0, Ld1/p;

    new-instance v1, LE1/m;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0}, LE1/m;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Ld1/p;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, La1/m;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, La1/m;

    iget v0, p1, La1/m;->b:F

    iget v1, p0, La1/m;->b:F

    invoke-static {v1, v0}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, La1/m;->c:Ld1/Q;

    iget-object v1, p1, La1/m;->c:Ld1/Q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, La1/m;->d:Z

    iget-boolean v1, p1, La1/m;->d:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, La1/m;->e:J

    iget-wide v2, p1, La1/m;->e:J

    invoke-static {v0, v1, v2, v3}, Ld1/u;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, La1/m;->f:J

    iget-wide v2, p1, La1/m;->f:J

    invoke-static {v0, v1, v2, v3}, Ld1/u;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, La1/m;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La1/m;->c:Ld1/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, La1/m;->d:Z

    invoke-static {v0, v2, v1}, LA0/c;->d(ZII)I

    move-result v0

    sget v2, Ld1/u;->h:I

    sget-object v2, Lid/F;->e:Lid/E;

    iget-wide v2, p0, La1/m;->e:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-wide v1, p0, La1/m;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShadowGraphicsLayerElement(elevation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, La1/m;->b:F

    invoke-static {v1}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La1/m;->c:Ld1/Q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La1/m;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ambientColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, La1/m;->e:J

    const-string v3, ", spotColor="

    invoke-static {v1, v2, v3, v0}, LQ5/c;->u(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, La1/m;->f:J

    invoke-static {v1, v2}, Ld1/u;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(LW0/o;)V
    .locals 2

    check-cast p1, Ld1/p;

    new-instance v0, LE1/m;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, LE1/m;-><init>(ILjava/lang/Object;)V

    iput-object v0, p1, Ld1/p;->p0:Lkotlin/jvm/functions/Function1;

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
