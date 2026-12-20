.class final Li0/j0;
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
.field public final b:Li0/k0;


# direct methods
.method public constructor <init>(Li0/k0;Li0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/j0;->b:Li0/k0;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Li0/l0;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget-object v1, p0, Li0/j0;->b:Li0/k0;

    iput-object v1, v0, Li0/l0;->p0:Li0/k0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Li0/j0;

    if-eqz v0, :cond_0

    check-cast p1, Li0/j0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Li0/j0;->b:Li0/k0;

    iget-object p1, p1, Li0/j0;->b:Li0/k0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Li0/j0;->b:Li0/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Li0/l0;

    iget-object v0, p0, Li0/j0;->b:Li0/k0;

    iput-object v0, p1, Li0/l0;->p0:Li0/k0;

    return-void
.end method
