.class final Li0/e0;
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
.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LE9/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/e0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Li0/f0;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget-object v1, p0, Li0/e0;->b:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Li0/f0;->p0:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Li0/f0;->q0:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li0/e0;

    if-eqz v1, :cond_1

    check-cast p1, Li0/e0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Li0/e0;->b:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Li0/e0;->b:Lkotlin/jvm/functions/Function1;

    if-ne v1, p1, :cond_3

    return v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Li0/e0;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetPxModifier(offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li0/e0;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtlAware=true)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(LW0/o;)V
    .locals 4

    check-cast p1, Li0/f0;

    iget-object v0, p1, Li0/f0;->p0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Li0/e0;->b:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Li0/f0;->q0:Z

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lw1/D;->r0(Z)V

    :cond_1
    iput-object v1, p1, Li0/f0;->p0:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, p1, Li0/f0;->q0:Z

    return-void
.end method
