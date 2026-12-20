.class public final Lf2/f;
.super Le2/g;
.source "SourceFile"


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:I

.field public n0:Lg2/a;

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:F

.field public w0:F

.field public x0:Ljava/lang/String;

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LZ1/m;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Le2/g;-><init>(LZ1/m;I)V

    const/4 p1, 0x0

    iput p1, p0, Lf2/f;->o0:I

    iput p1, p0, Lf2/f;->p0:I

    iput p1, p0, Lf2/f;->q0:I

    iput p1, p0, Lf2/f;->r0:I

    const/16 p1, 0xa

    const/4 v0, 0x1

    if-ne p2, p1, :cond_0

    iput v0, p0, Lf2/f;->t0:I

    return-void

    :cond_0
    const/16 p1, 0xb

    if-ne p2, p1, :cond_1

    iput v0, p0, Lf2/f;->u0:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 5

    invoke-virtual {p0}, Lf2/f;->s()Lh2/i;

    iget-object v0, p0, Lf2/f;->n0:Lg2/a;

    iget v1, p0, Lf2/f;->s0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v0, Lg2/a;->R0:I

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iput v1, v0, Lg2/a;->R0:I

    :goto_0
    iget v0, p0, Lf2/f;->t0:I

    const/16 v1, 0x32

    if-eqz v0, :cond_4

    iget-object v2, p0, Lf2/f;->n0:Lg2/a;

    if-le v0, v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    iget v3, v2, Lg2/a;->I0:I

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    iput v0, v2, Lg2/a;->I0:I

    invoke-virtual {v2}, Lg2/a;->k0()V

    invoke-virtual {v2}, Lg2/a;->g0()V

    :cond_4
    :goto_1
    iget v0, p0, Lf2/f;->u0:I

    if-eqz v0, :cond_7

    iget-object v2, p0, Lf2/f;->n0:Lg2/a;

    if-le v0, v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    iget v1, v2, Lg2/a;->K0:I

    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_6
    iput v0, v2, Lg2/a;->K0:I

    invoke-virtual {v2}, Lg2/a;->k0()V

    invoke-virtual {v2}, Lg2/a;->g0()V

    :cond_7
    :goto_2
    iget v0, p0, Lf2/f;->v0:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_a

    iget-object v2, p0, Lf2/f;->n0:Lg2/a;

    cmpg-float v3, v0, v1

    if-gez v3, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_8
    iget v3, v2, Lg2/a;->L0:F

    cmpl-float v3, v3, v0

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    iput v0, v2, Lg2/a;->L0:F

    :cond_a
    :goto_3
    iget v0, p0, Lf2/f;->w0:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_d

    iget-object v2, p0, Lf2/f;->n0:Lg2/a;

    cmpg-float v1, v0, v1

    if-gez v1, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_b
    iget v1, v2, Lg2/a;->M0:F

    cmpl-float v1, v1, v0

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    iput v0, v2, Lg2/a;->M0:F

    :cond_d
    :goto_4
    iget-object v0, p0, Lf2/f;->x0:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lf2/f;->n0:Lg2/a;

    iget-object v1, p0, Lf2/f;->x0:Ljava/lang/String;

    iget-object v2, v0, Lg2/a;->N0:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    iput-object v1, v0, Lg2/a;->N0:Ljava/lang/String;

    :cond_f
    :goto_5
    iget-object v0, p0, Lf2/f;->y0:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lf2/f;->n0:Lg2/a;

    iget-object v1, p0, Lf2/f;->y0:Ljava/lang/String;

    iget-object v2, v0, Lg2/a;->O0:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    iput-object v1, v0, Lg2/a;->O0:Ljava/lang/String;

    :cond_11
    :goto_6
    iget-object v0, p0, Lf2/f;->z0:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lf2/f;->n0:Lg2/a;

    iget-object v2, p0, Lf2/f;->z0:Ljava/lang/String;

    iget-object v3, v0, Lg2/a;->P0:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_7

    :cond_12
    iput-boolean v1, v0, Lg2/a;->G0:Z

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lg2/a;->P0:Ljava/lang/String;

    :cond_13
    :goto_7
    iget-object v0, p0, Lf2/f;->A0:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lf2/f;->n0:Lg2/a;

    iget-object v2, p0, Lf2/f;->A0:Ljava/lang/String;

    iget-object v3, v0, Lg2/a;->Q0:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_8

    :cond_14
    iput-boolean v1, v0, Lg2/a;->G0:Z

    iput-object v2, v0, Lg2/a;->Q0:Ljava/lang/String;

    :cond_15
    :goto_8
    iget-object v0, p0, Lf2/f;->n0:Lg2/a;

    iget v1, p0, Lf2/f;->B0:I

    iput v1, v0, Lg2/a;->W0:I

    iget v1, p0, Lf2/f;->o0:I

    iput v1, v0, Lh2/k;->v0:I

    iput v1, v0, Lh2/k;->x0:I

    iput v1, v0, Lh2/k;->y0:I

    iget v1, p0, Lf2/f;->p0:I

    iput v1, v0, Lh2/k;->w0:I

    iget v1, p0, Lf2/f;->q0:I

    iput v1, v0, Lh2/k;->t0:I

    iget v1, p0, Lf2/f;->r0:I

    iput v1, v0, Lh2/k;->u0:I

    invoke-virtual {p0}, Le2/g;->r()V

    return-void
.end method

.method public final s()Lh2/i;
    .locals 7

    iget-object v0, p0, Lf2/f;->n0:Lg2/a;

    if-nez v0, :cond_8

    new-instance v0, Lg2/a;

    invoke-direct {v0}, Lh2/k;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lg2/a;->G0:Z

    iput v1, v0, Lg2/a;->S0:I

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Lg2/a;->U0:Ljava/util/HashSet;

    iput v1, v0, Lg2/a;->Y0:I

    invoke-virtual {v0}, Lg2/a;->k0()V

    iget-object v2, v0, Lg2/a;->V0:[[I

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    array-length v2, v2

    iget v4, v0, Lh2/i;->s0:I

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lg2/a;->T0:[[Z

    if-eqz v2, :cond_0

    array-length v4, v2

    iget v5, v0, Lg2/a;->H0:I

    if-ne v4, v5, :cond_0

    aget-object v2, v2, v1

    array-length v2, v2

    iget v4, v0, Lg2/a;->J0:I

    if-ne v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {v0}, Lg2/a;->g0()V

    :cond_1
    if-eqz v2, :cond_5

    move v2, v1

    :goto_1
    iget-object v4, v0, Lg2/a;->T0:[[Z

    array-length v4, v4

    if-ge v2, v4, :cond_3

    move v4, v1

    :goto_2
    iget-object v5, v0, Lg2/a;->T0:[[Z

    aget-object v6, v5, v1

    array-length v6, v6

    if-ge v4, v6, :cond_2

    aget-object v5, v5, v2

    aput-boolean v3, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_3
    iget-object v4, v0, Lg2/a;->V0:[[I

    array-length v4, v4

    if-ge v2, v4, :cond_5

    move v4, v1

    :goto_4
    iget-object v5, v0, Lg2/a;->V0:[[I

    aget-object v6, v5, v1

    array-length v6, v6

    if-ge v4, v6, :cond_4

    aget-object v5, v5, v2

    const/4 v6, -0x1

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    iput v1, v0, Lg2/a;->S0:I

    iget-object v2, v0, Lg2/a;->Q0:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lg2/a;->Q0:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lg2/a;->i0(Ljava/lang/String;Z)[[I

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Lg2/a;->e0([[I)V

    :cond_6
    iget-object v1, v0, Lg2/a;->P0:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lg2/a;->P0:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lg2/a;->i0(Ljava/lang/String;Z)[[I

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Lg2/a;->f0([[I)V

    :cond_7
    iput-object v0, p0, Lf2/f;->n0:Lg2/a;

    :cond_8
    iget-object v0, p0, Lf2/f;->n0:Lg2/a;

    return-object v0
.end method
