.class public final Li0/L;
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
.field public final b:LW0/e;


# direct methods
.method public constructor <init>(LW0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/L;->b:LW0/e;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Li0/M;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget-object v1, p0, Li0/L;->b:LW0/e;

    iput-object v1, v0, Li0/M;->p0:LW0/e;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Li0/L;

    if-eqz v0, :cond_1

    check-cast p1, Li0/L;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, p0, Li0/L;->b:LW0/e;

    iget-object p1, p1, Li0/L;->b:LW0/e;

    invoke-virtual {v0, p1}, LW0/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Li0/L;->b:LW0/e;

    iget v0, v0, LW0/e;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Li0/M;

    iget-object v0, p0, Li0/L;->b:LW0/e;

    iput-object v0, p1, Li0/M;->p0:LW0/e;

    return-void
.end method
