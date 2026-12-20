.class final Lu1/x;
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
.field public final b:Lvd/d;


# direct methods
.method public constructor <init>(Lvd/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/x;->b:Lvd/d;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Lu1/D;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget-object v1, p0, Lu1/x;->b:Lvd/d;

    iput-object v1, v0, Lu1/D;->p0:Lvd/d;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu1/x;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu1/x;

    iget-object p1, p1, Lu1/x;->b:Lvd/d;

    iget-object v1, p0, Lu1/x;->b:Lvd/d;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lu1/x;->b:Lvd/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Lu1/D;

    iget-object v0, p0, Lu1/x;->b:Lvd/d;

    iput-object v0, p1, Lu1/D;->p0:Lvd/d;

    return-void
.end method
