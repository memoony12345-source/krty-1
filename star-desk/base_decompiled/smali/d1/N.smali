.class public final Ld1/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/c;


# instance fields
.field public X:F

.field public Y:F

.field public Z:J

.field public d:I

.field public e:F

.field public i:F

.field public j0:J

.field public k0:F

.field public l0:F

.field public m0:F

.field public n0:F

.field public o0:J

.field public p0:Ld1/Q;

.field public q0:Z

.field public r0:I

.field public s0:J

.field public t0:LT1/c;

.field public u0:LT1/m;

.field public v:F

.field public v0:I

.field public w:F

.field public w0:Ld1/C;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ld1/N;->e:F

    iput v0, p0, Ld1/N;->i:F

    iput v0, p0, Ld1/N;->v:F

    sget-wide v0, Ld1/D;->a:J

    iput-wide v0, p0, Ld1/N;->Z:J

    iput-wide v0, p0, Ld1/N;->j0:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Ld1/N;->n0:F

    sget-wide v0, Ld1/U;->c:J

    iput-wide v0, p0, Ld1/N;->o0:J

    sget-object v0, Ld1/C;->b:Ld1/M;

    iput-object v0, p0, Ld1/N;->p0:Ld1/Q;

    const/4 v0, 0x0

    iput v0, p0, Ld1/N;->r0:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Ld1/N;->s0:J

    invoke-static {}, Lq6/a;->d()LT1/d;

    move-result-object v0

    iput-object v0, p0, Ld1/N;->t0:LT1/c;

    sget-object v0, LT1/m;->d:LT1/m;

    iput-object v0, p0, Ld1/N;->u0:LT1/m;

    const/4 v0, 0x3

    iput v0, p0, Ld1/N;->v0:I

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 1

    iget v0, p0, Ld1/N;->w:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ld1/N;->d:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ld1/N;->d:I

    iput p1, p0, Ld1/N;->w:F

    return-void
.end method

.method public final B(F)V
    .locals 1

    iget v0, p0, Ld1/N;->X:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ld1/N;->d:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ld1/N;->d:I

    iput p1, p0, Ld1/N;->X:F

    return-void
.end method

.method public final a()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Ld1/N;->m(F)V

    invoke-virtual {p0, v0}, Ld1/N;->n(F)V

    invoke-virtual {p0, v0}, Ld1/N;->b(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld1/N;->A(F)V

    invoke-virtual {p0, v0}, Ld1/N;->B(F)V

    invoke-virtual {p0, v0}, Ld1/N;->q(F)V

    sget-wide v1, Ld1/D;->a:J

    invoke-virtual {p0, v1, v2}, Ld1/N;->d(J)V

    invoke-virtual {p0, v1, v2}, Ld1/N;->t(J)V

    invoke-virtual {p0, v0}, Ld1/N;->h(F)V

    invoke-virtual {p0, v0}, Ld1/N;->j(F)V

    invoke-virtual {p0, v0}, Ld1/N;->l(F)V

    iget v0, p0, Ld1/N;->n0:F

    const/high16 v1, 0x41000000    # 8.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ld1/N;->d:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Ld1/N;->d:I

    iput v1, p0, Ld1/N;->n0:F

    :goto_0
    sget-wide v0, Ld1/U;->c:J

    invoke-virtual {p0, v0, v1}, Ld1/N;->z(J)V

    sget-object v0, Ld1/C;->b:Ld1/M;

    invoke-virtual {p0, v0}, Ld1/N;->s(Ld1/Q;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld1/N;->f(Z)V

    iget v1, p0, Ld1/N;->v0:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Ld1/N;->d:I

    const/high16 v3, 0x80000

    or-int/2addr v1, v3

    iput v1, p0, Ld1/N;->d:I

    iput v2, p0, Ld1/N;->v0:I

    :goto_1
    iget v1, p0, Ld1/N;->r0:I

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget v1, p0, Ld1/N;->d:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p0, Ld1/N;->d:I

    iput v0, p0, Ld1/N;->r0:I

    :goto_2
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, p0, Ld1/N;->s0:J

    const/4 v1, 0x0

    iput-object v1, p0, Ld1/N;->w0:Ld1/C;

    iput v0, p0, Ld1/N;->d:I

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget v0, p0, Ld1/N;->v:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ld1/N;->d:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ld1/N;->d:I

    iput p1, p0, Ld1/N;->v:F

    return-void
.end method

.method public final d(J)V
    .locals 2

    iget-wide v0, p0, Ld1/N;->Z:J

    invoke-static {v0, v1, p1, p2}, Ld1/u;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ld1/N;->d:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Ld1/N;->d:I

    iput-wide p1, p0, Ld1/N;->Z:J

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Ld1/N;->q0:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Ld1/N;->d:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Ld1/N;->d:I

    iput-boolean p1, p0, Ld1/N;->q0:Z

    :cond_0
    return-void
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Ld1/N;->t0:LT1/c;

    invoke-interface {v0}, LT1/c;->getDensity()F

    move-result v0

    return v0
.end method

.method public final h(F)V
    .locals 1

    iget v0, p0, Ld1/N;->k0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ld1/N;->d:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Ld1/N;->d:I

    iput p1, p0, Ld1/N;->k0:F

    return-void
.end method

.method public final j(F)V
    .locals 1

    iget v0, p0, Ld1/N;->l0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ld1/N;->d:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Ld1/N;->d:I

    iput p1, p0, Ld1/N;->l0:F

    return-void
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Ld1/N;->t0:LT1/c;

    invoke-interface {v0}, LT1/c;->k()F

    move-result v0

    return v0
.end method

.method public final l(F)V
    .locals 1

    iget v0, p0, Ld1/N;->m0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ld1/N;->d:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Ld1/N;->d:I

    iput p1, p0, Ld1/N;->m0:F

    return-void
.end method

.method public final m(F)V
    .locals 1

    iget v0, p0, Ld1/N;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ld1/N;->d:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld1/N;->d:I

    iput p1, p0, Ld1/N;->e:F

    return-void
.end method

.method public final n(F)V
    .locals 1

    iget v0, p0, Ld1/N;->i:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ld1/N;->d:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ld1/N;->d:I

    iput p1, p0, Ld1/N;->i:F

    return-void
.end method

.method public final q(F)V
    .locals 1

    iget v0, p0, Ld1/N;->Y:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ld1/N;->d:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Ld1/N;->d:I

    iput p1, p0, Ld1/N;->Y:F

    return-void
.end method

.method public final s(Ld1/Q;)V
    .locals 1

    iget-object v0, p0, Ld1/N;->p0:Ld1/Q;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ld1/N;->d:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Ld1/N;->d:I

    iput-object p1, p0, Ld1/N;->p0:Ld1/Q;

    :cond_0
    return-void
.end method

.method public final t(J)V
    .locals 2

    iget-wide v0, p0, Ld1/N;->j0:J

    invoke-static {v0, v1, p1, p2}, Ld1/u;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ld1/N;->d:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Ld1/N;->d:I

    iput-wide p1, p0, Ld1/N;->j0:J

    :cond_0
    return-void
.end method

.method public final z(J)V
    .locals 2

    iget-wide v0, p0, Ld1/N;->o0:J

    invoke-static {v0, v1, p1, p2}, Ld1/U;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ld1/N;->d:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Ld1/N;->d:I

    iput-wide p1, p0, Ld1/N;->o0:J

    :cond_0
    return-void
.end method
