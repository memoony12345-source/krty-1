.class final Lx0/j;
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
.field public final b:Ll4/q;

.field public final c:LC0/j0;

.field public final d:LC0/k0;

.field public final e:LC0/h0;


# direct methods
.method public constructor <init>(Ll4/q;LC0/j0;LC0/k0;LC0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/j;->b:Ll4/q;

    iput-object p2, p0, Lx0/j;->c:LC0/j0;

    iput-object p3, p0, Lx0/j;->d:LC0/k0;

    iput-object p4, p0, Lx0/j;->e:LC0/h0;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 5

    new-instance v0, Lx0/l;

    iget-object v1, p0, Lx0/j;->c:LC0/j0;

    iget-object v2, p0, Lx0/j;->d:LC0/k0;

    iget-object v3, p0, Lx0/j;->e:LC0/h0;

    iget-object v4, p0, Lx0/j;->b:Ll4/q;

    invoke-direct {v0, v4, v1, v2, v3}, Lx0/l;-><init>(Ll4/q;LC0/j0;LC0/k0;LC0/h0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lx0/j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx0/j;

    iget-object v0, p1, Lx0/j;->b:Ll4/q;

    iget-object v1, p0, Lx0/j;->b:Ll4/q;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lx0/j;->c:LC0/j0;

    iget-object v1, p1, Lx0/j;->c:LC0/j0;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lx0/j;->d:LC0/k0;

    iget-object v1, p1, Lx0/j;->d:LC0/k0;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lx0/j;->e:LC0/h0;

    iget-object p1, p1, Lx0/j;->e:LC0/h0;

    if-eq v0, p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lx0/j;->b:Ll4/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx0/j;->c:LC0/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lx0/j;->d:LC0/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx0/j;->e:LC0/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final update(LW0/o;)V
    .locals 2

    check-cast p1, Lx0/l;

    iget-object v0, p1, Lx0/l;->r0:Ll4/q;

    const/4 v1, 0x0

    iput-object v1, v0, Ll4/q;->e:Ljava/lang/Object;

    iget-object v0, p0, Lx0/j;->b:Ll4/q;

    iput-object v0, p1, Lx0/l;->r0:Ll4/q;

    iput-object p1, v0, Ll4/q;->e:Ljava/lang/Object;

    iget-boolean v1, p1, LW0/o;->o0:Z

    if-eqz v1, :cond_0

    sget-object v1, Lx0/m;->i:Lx0/m;

    goto :goto_0

    :cond_0
    sget-object v1, Lx0/m;->e:Lx0/m;

    :goto_0
    iput-object v1, v0, Ll4/q;->i:Ljava/lang/Object;

    iget-object v0, p0, Lx0/j;->c:LC0/j0;

    iput-object v0, p1, Lx0/l;->s0:LC0/j0;

    iget-object v0, p0, Lx0/j;->d:LC0/k0;

    iput-object v0, p1, Lx0/l;->t0:LC0/k0;

    iget-object v0, p0, Lx0/j;->e:LC0/h0;

    iput-object v0, p1, Lx0/l;->u0:LC0/h0;

    return-void
.end method
