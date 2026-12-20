.class final Lo1/c;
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

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/c;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lo1/c;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Lo1/f;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget-object v1, p0, Lo1/c;->b:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lo1/f;->p0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lo1/c;->c:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lo1/f;->q0:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo1/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lo1/c;

    iget-object v1, p1, Lo1/c;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lo1/c;->b:Lkotlin/jvm/functions/Function1;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lo1/c;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lo1/c;->c:Lkotlin/jvm/functions/Function1;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lo1/c;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lo1/c;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Lo1/f;

    iget-object v0, p0, Lo1/c;->b:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, Lo1/f;->p0:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lo1/c;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, Lo1/f;->q0:Lkotlin/jvm/functions/Function1;

    return-void
.end method
