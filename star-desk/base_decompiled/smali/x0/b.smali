.class final Lx0/b;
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
.field public final b:LC0/c0;


# direct methods
.method public constructor <init>(LC0/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/b;->b:LC0/c0;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 4

    new-instance v0, Lx0/c;

    invoke-direct {v0}, Lw1/k;-><init>()V

    iget-object v1, p0, Lx0/b;->b:LC0/c0;

    iput-object v1, v0, Lx0/c;->r0:LC0/c0;

    new-instance v1, Lx0/a;

    new-instance v2, Lo9/V;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v0}, Lo9/V;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1}, LW0/o;-><init>()V

    iput-object v2, v1, Lx0/a;->p0:Lo9/V;

    invoke-virtual {v0, v1}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lx0/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx0/b;

    iget-object p1, p1, Lx0/b;->b:LC0/c0;

    iget-object v0, p0, Lx0/b;->b:LC0/c0;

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

    iget-object v0, p0, Lx0/b;->b:LC0/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Lx0/c;

    iget-object v0, p0, Lx0/b;->b:LC0/c0;

    iput-object v0, p1, Lx0/c;->r0:LC0/c0;

    return-void
.end method
