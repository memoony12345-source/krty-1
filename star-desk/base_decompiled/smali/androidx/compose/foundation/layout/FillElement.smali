.class final Landroidx/compose/foundation/layout/FillElement;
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
.field public final b:Li0/z;

.field public final c:F


# direct methods
.method public constructor <init>(Li0/z;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/FillElement;->b:Li0/z;

    iput p2, p0, Landroidx/compose/foundation/layout/FillElement;->c:F

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Li0/A;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/layout/FillElement;->b:Li0/z;

    iput-object v1, v0, Li0/A;->p0:Li0/z;

    iget v1, p0, Landroidx/compose/foundation/layout/FillElement;->c:F

    iput v1, v0, Li0/A;->q0:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/FillElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/FillElement;

    iget-object v1, p1, Landroidx/compose/foundation/layout/FillElement;->b:Li0/z;

    iget-object v3, p0, Landroidx/compose/foundation/layout/FillElement;->b:Li0/z;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/foundation/layout/FillElement;->c:F

    iget p1, p1, Landroidx/compose/foundation/layout/FillElement;->c:F

    cmpg-float p1, v1, p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/layout/FillElement;->b:Li0/z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/foundation/layout/FillElement;->c:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Li0/A;

    iget-object v0, p0, Landroidx/compose/foundation/layout/FillElement;->b:Li0/z;

    iput-object v0, p1, Li0/A;->p0:Li0/z;

    iget v0, p0, Landroidx/compose/foundation/layout/FillElement;->c:F

    iput v0, p1, Li0/A;->q0:F

    return-void
.end method
