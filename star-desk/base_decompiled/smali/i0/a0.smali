.class public final Li0/a0;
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

.field public final c:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li0/a0;->b:F

    iput-boolean p2, p0, Li0/a0;->c:Z

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Li0/b0;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget v1, p0, Li0/a0;->b:F

    iput v1, v0, Li0/b0;->p0:F

    iget-boolean v1, p0, Li0/a0;->c:Z

    iput-boolean v1, v0, Li0/b0;->q0:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li0/a0;

    if-eqz v1, :cond_1

    check-cast p1, Li0/a0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget v2, p0, Li0/a0;->b:F

    iget v3, p1, Li0/a0;->b:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3

    iget-boolean v2, p0, Li0/a0;->c:Z

    iget-boolean p1, p1, Li0/a0;->c:Z

    if-ne v2, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Li0/a0;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Li0/a0;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Li0/b0;

    iget v0, p0, Li0/a0;->b:F

    iput v0, p1, Li0/b0;->p0:F

    iget-boolean v0, p0, Li0/a0;->c:Z

    iput-boolean v0, p1, Li0/b0;->q0:Z

    return-void
.end method
