.class final Lc0/l0;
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
.field public final b:Lg0/i;

.field public final c:Lc0/n0;


# direct methods
.method public constructor <init>(Lg0/i;Lc0/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/l0;->b:Lg0/i;

    iput-object p2, p0, Lc0/l0;->c:Lc0/n0;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 3

    new-instance v0, Lc0/m0;

    iget-object v1, p0, Lc0/l0;->c:Lc0/n0;

    iget-object v2, p0, Lc0/l0;->b:Lg0/i;

    invoke-interface {v1, v2}, Lc0/n0;->a(Lg0/i;)Lw1/j;

    move-result-object v1

    invoke-direct {v0}, Lw1/k;-><init>()V

    iput-object v1, v0, Lc0/m0;->r0:Lw1/j;

    invoke-virtual {v0, v1}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc0/l0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc0/l0;

    iget-object v1, p1, Lc0/l0;->b:Lg0/i;

    iget-object v3, p0, Lc0/l0;->b:Lg0/i;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lc0/l0;->c:Lc0/n0;

    iget-object p1, p1, Lc0/l0;->c:Lc0/n0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lc0/l0;->b:Lg0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc0/l0;->c:Lc0/n0;

    invoke-interface {v1}, Lc0/n0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final update(LW0/o;)V
    .locals 2

    check-cast p1, Lc0/m0;

    iget-object v0, p0, Lc0/l0;->c:Lc0/n0;

    iget-object v1, p0, Lc0/l0;->b:Lg0/i;

    invoke-interface {v0, v1}, Lc0/n0;->a(Lg0/i;)Lw1/j;

    move-result-object v0

    iget-object v1, p1, Lc0/m0;->r0:Lw1/j;

    invoke-virtual {p1, v1}, Lw1/k;->S0(Lw1/j;)V

    iput-object v0, p1, Lc0/m0;->r0:Lw1/j;

    invoke-virtual {p1, v0}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    return-void
.end method
