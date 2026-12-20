.class final Lx0/e;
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
.field public final b:LC0/i0;


# direct methods
.method public constructor <init>(LC0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/e;->b:LC0/i0;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Lx0/h;

    iget-object v1, p0, Lx0/e;->b:LC0/i0;

    invoke-direct {v0, v1}, Lx0/h;-><init>(LC0/i0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lx0/e;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx0/e;

    iget-object p1, p1, Lx0/e;->b:LC0/i0;

    iget-object v0, p0, Lx0/e;->b:LC0/i0;

    if-eq v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lx0/e;->b:LC0/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Lx0/h;

    iget-object v0, p0, Lx0/e;->b:LC0/i0;

    iput-object v0, p1, Lx0/h;->r0:LC0/i0;

    return-void
.end method
