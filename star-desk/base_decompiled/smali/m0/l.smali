.class public final Lm0/l;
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
.field public final b:La0/Z;

.field public final c:La0/B;

.field public final d:La0/Z;


# direct methods
.method public constructor <init>(La0/Z;La0/B;La0/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/l;->b:La0/Z;

    iput-object p2, p0, Lm0/l;->c:La0/B;

    iput-object p3, p0, Lm0/l;->d:La0/Z;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Lm0/m;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget-object v1, p0, Lm0/l;->b:La0/Z;

    iput-object v1, v0, Lm0/m;->p0:La0/Z;

    iget-object v1, p0, Lm0/l;->c:La0/B;

    iput-object v1, v0, Lm0/m;->q0:La0/B;

    iget-object v1, p0, Lm0/l;->d:La0/Z;

    iput-object v1, v0, Lm0/m;->r0:La0/Z;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lm0/l;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lm0/l;

    iget-object v0, p1, Lm0/l;->b:La0/Z;

    iget-object v1, p0, Lm0/l;->b:La0/Z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lm0/l;->c:La0/B;

    iget-object v1, p1, Lm0/l;->c:La0/B;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lm0/l;->d:La0/Z;

    iget-object p1, p1, Lm0/l;->d:La0/Z;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lm0/l;->b:La0/Z;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La0/Z;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lm0/l;->c:La0/B;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lm0/l;->d:La0/Z;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, La0/Z;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LazyLayoutAnimateItemElement(fadeInSpec="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm0/l;->b:La0/Z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placementSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm0/l;->c:La0/B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fadeOutSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm0/l;->d:La0/Z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Lm0/m;

    iget-object v0, p0, Lm0/l;->b:La0/Z;

    iput-object v0, p1, Lm0/m;->p0:La0/Z;

    iget-object v0, p0, Lm0/l;->c:La0/B;

    iput-object v0, p1, Lm0/m;->q0:La0/B;

    iget-object v0, p0, Lm0/l;->d:La0/Z;

    iput-object v0, p1, Lm0/m;->r0:La0/Z;

    return-void
.end method
