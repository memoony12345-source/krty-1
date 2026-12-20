.class public final Lf2/b;
.super Le2/g;
.source "SourceFile"


# instance fields
.field public n0:I

.field public o0:I

.field public p0:Lh2/a;


# virtual methods
.method public final apply()V
    .locals 3

    invoke-virtual {p0}, Lf2/b;->s()Lh2/i;

    iget v0, p0, Lf2/b;->n0:I

    invoke-static {v0}, Lu/q;->l(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :cond_2
    :goto_0
    iget-object v0, p0, Lf2/b;->p0:Lh2/a;

    iput v1, v0, Lh2/a;->t0:I

    iget v1, p0, Lf2/b;->o0:I

    iput v1, v0, Lh2/a;->v0:I

    return-void
.end method

.method public final k(I)Le2/b;
    .locals 0

    iput p1, p0, Lf2/b;->o0:I

    return-object p0
.end method

.method public final l(Ljava/lang/Float;)Le2/b;
    .locals 1

    iget-object v0, p0, Le2/g;->k0:LZ1/m;

    invoke-virtual {v0, p1}, LZ1/m;->c(Ljava/lang/Float;)I

    move-result p1

    iput p1, p0, Lf2/b;->o0:I

    return-object p0
.end method

.method public final s()Lh2/i;
    .locals 1

    iget-object v0, p0, Lf2/b;->p0:Lh2/a;

    if-nez v0, :cond_0

    new-instance v0, Lh2/a;

    invoke-direct {v0}, Lh2/a;-><init>()V

    iput-object v0, p0, Lf2/b;->p0:Lh2/a;

    :cond_0
    iget-object v0, p0, Lf2/b;->p0:Lh2/a;

    return-object v0
.end method
