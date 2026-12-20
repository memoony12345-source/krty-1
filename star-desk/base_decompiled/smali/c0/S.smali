.class final Lc0/S;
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

    iput-object p1, p0, Lc0/S;->b:Lg0/i;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 4

    new-instance v0, Lc0/V;

    const/4 v1, 0x0

    iget-object v2, p0, Lc0/S;->b:Lg0/i;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lc0/V;-><init>(Lg0/i;ILb9/o4;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc0/S;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc0/S;

    iget-object p1, p1, Lc0/S;->b:Lg0/i;

    iget-object v1, p0, Lc0/S;->b:Lg0/i;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lc0/S;->b:Lg0/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Lc0/V;

    iget-object v0, p0, Lc0/S;->b:Lg0/i;

    invoke-virtual {p1, v0}, Lc0/V;->V0(Lg0/i;)V

    return-void
.end method
