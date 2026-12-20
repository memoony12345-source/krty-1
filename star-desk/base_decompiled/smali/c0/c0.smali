.class final Lc0/c0;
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


# direct methods
.method public constructor <init>(Lg0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/c0;->b:Lg0/i;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Lc0/h0;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget-object v1, p0, Lc0/c0;->b:Lg0/i;

    iput-object v1, v0, Lc0/h0;->p0:Lg0/i;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc0/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc0/c0;

    iget-object p1, p1, Lc0/c0;->b:Lg0/i;

    iget-object v1, p0, Lc0/c0;->b:Lg0/i;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lc0/c0;->b:Lg0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 2

    check-cast p1, Lc0/h0;

    iget-object v0, p1, Lc0/h0;->p0:Lg0/i;

    iget-object v1, p0, Lc0/c0;->b:Lg0/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lc0/h0;->T0()V

    iput-object v1, p1, Lc0/h0;->p0:Lg0/i;

    :cond_0
    return-void
.end method
