.class final Landroidx/compose/foundation/layout/a;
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

.field public final f:Z


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Landroidx/compose/foundation/layout/a;->b:F

    .line 3
    iput p2, p0, Landroidx/compose/foundation/layout/a;->c:F

    .line 4
    iput p3, p0, Landroidx/compose/foundation/layout/a;->d:F

    .line 5
    iput p4, p0, Landroidx/compose/foundation/layout/a;->e:F

    .line 6
    iput-boolean p5, p0, Landroidx/compose/foundation/layout/a;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFFZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    move p6, p5

    move p5, v1

    :goto_0
    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move p6, p5

    move p5, p4

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p6}, Landroidx/compose/foundation/layout/a;-><init>(FFFFZ)V

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Li0/s0;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget v1, p0, Landroidx/compose/foundation/layout/a;->b:F

    iput v1, v0, Li0/s0;->p0:F

    iget v1, p0, Landroidx/compose/foundation/layout/a;->c:F

    iput v1, v0, Li0/s0;->q0:F

    iget v1, p0, Landroidx/compose/foundation/layout/a;->d:F

    iput v1, v0, Li0/s0;->r0:F

    iget v1, p0, Landroidx/compose/foundation/layout/a;->e:F

    iput v1, v0, Li0/s0;->s0:F

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/a;->f:Z

    iput-boolean v1, v0, Li0/s0;->t0:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/a;

    iget v0, p1, Landroidx/compose/foundation/layout/a;->b:F

    iget v1, p0, Landroidx/compose/foundation/layout/a;->b:F

    invoke-static {v1, v0}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Landroidx/compose/foundation/layout/a;->c:F

    iget v1, p1, Landroidx/compose/foundation/layout/a;->c:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Landroidx/compose/foundation/layout/a;->d:F

    iget v1, p1, Landroidx/compose/foundation/layout/a;->d:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/compose/foundation/layout/a;->e:F

    iget v1, p1, Landroidx/compose/foundation/layout/a;->e:F

    invoke-static {v0, v1}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/layout/a;->f:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/a;->f:Z

    if-eq v0, p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/layout/a;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/layout/a;->c:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/layout/a;->d:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/layout/a;->e:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/a;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Li0/s0;

    iget v0, p0, Landroidx/compose/foundation/layout/a;->b:F

    iput v0, p1, Li0/s0;->p0:F

    iget v0, p0, Landroidx/compose/foundation/layout/a;->c:F

    iput v0, p1, Li0/s0;->q0:F

    iget v0, p0, Landroidx/compose/foundation/layout/a;->d:F

    iput v0, p1, Li0/s0;->r0:F

    iget v0, p0, Landroidx/compose/foundation/layout/a;->e:F

    iput v0, p1, Li0/s0;->s0:F

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/a;->f:Z

    iput-boolean v0, p1, Li0/s0;->t0:Z

    return-void
.end method
