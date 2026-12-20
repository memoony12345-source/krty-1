.class public final Lq1/n;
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
.field public final b:Lq1/a;


# direct methods
.method public constructor <init>(Lq1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/n;->b:Lq1/a;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 3

    new-instance v0, Lq1/o;

    iget-object v1, p0, Lq1/n;->b:Lq1/a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq1/e;-><init>(Lq1/a;Lw1/m;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq1/n;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lq1/n;

    iget-object p1, p1, Lq1/n;->b:Lq1/a;

    iget-object v1, p0, Lq1/n;->b:Lq1/a;

    invoke-virtual {v1, p1}, Lq1/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lq1/n;->b:Lq1/a;

    iget v0, v0, Lq1/a;->b:I

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointerHoverIconModifierElement(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq1/n;->b:Lq1/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overrideDescendants=false)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(LW0/o;)V
    .locals 2

    check-cast p1, Lq1/o;

    iget-object v0, p0, Lq1/n;->b:Lq1/a;

    iget-object v1, p1, Lq1/e;->q0:Lq1/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p1, Lq1/e;->q0:Lq1/a;

    iget-boolean v0, p1, Lq1/e;->r0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lq1/e;->T0()V

    :cond_0
    return-void
.end method
