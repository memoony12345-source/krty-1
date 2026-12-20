.class public final Lg1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/d;


# instance fields
.field public final b:Ld1/t;

.field public final c:Lf1/b;

.field public final d:Landroid/graphics/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:Z

.field public i:F

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:J

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Ld1/t;

    invoke-direct {v0}, Ld1/t;-><init>()V

    new-instance v1, Lf1/b;

    invoke-direct {v1}, Lf1/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg1/g;->b:Ld1/t;

    iput-object v1, p0, Lg1/g;->c:Lf1/b;

    invoke-static {}, Lg1/f;->c()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lg1/g;->e:J

    invoke-static {v0}, Lg1/f;->x(Landroid/graphics/RenderNode;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lg1/g;->O(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lg1/g;->i:F

    const/4 v2, 0x3

    iput v2, p0, Lg1/g;->j:I

    iput v0, p0, Lg1/g;->k:F

    iput v0, p0, Lg1/g;->l:F

    sget-wide v2, Ld1/u;->b:J

    iput-wide v2, p0, Lg1/g;->p:J

    iput-wide v2, p0, Lg1/g;->q:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lg1/g;->u:F

    iput v1, p0, Lg1/g;->y:I

    return-void
.end method


# virtual methods
.method public final A()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lg1/g;->g:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lg1/g;->g:Landroid/graphics/Matrix;

    :cond_0
    iget-object v1, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v1, v0}, Ld1/a;->i(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final B()F
    .locals 1

    iget v0, p0, Lg1/g;->s:F

    return v0
.end method

.method public final C(F)V
    .locals 1

    iput p1, p0, Lg1/g;->u:F

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lg1/f;->z(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final D()F
    .locals 1

    iget v0, p0, Lg1/g;->o:F

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ld1/a;->l(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final F()F
    .locals 1

    iget v0, p0, Lg1/g;->l:F

    return v0
.end method

.method public final G(F)V
    .locals 1

    iput p1, p0, Lg1/g;->r:F

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lg1/f;->q(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final H()F
    .locals 1

    iget v0, p0, Lg1/g;->t:F

    return v0
.end method

.method public final I()I
    .locals 1

    iget v0, p0, Lg1/g;->j:I

    return v0
.end method

.method public final J(J)V
    .locals 4

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1}, Lg1/f;->u(Landroid/graphics/RenderNode;)V

    return-void

    :cond_0
    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Lg1/f;->v(Landroid/graphics/RenderNode;F)V

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v0, p1}, Lg1/f;->y(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final K()J
    .locals 2

    iget-wide v0, p0, Lg1/g;->p:J

    return-wide v0
.end method

.method public final L(Ld1/s;)V
    .locals 1

    invoke-static {p1}, Ld1/c;->a(Ld1/s;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, LL3/A;->k(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final M(LT1/c;LT1/m;Lg1/b;LE1/m;)V
    .locals 5

    iget-object v0, p0, Lg1/g;->c:Lf1/b;

    iget-object v1, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v1}, LL3/A;->d(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lg1/g;->b:Ld1/t;

    iget-object v3, v2, Ld1/t;->a:Ld1/b;

    iget-object v4, v3, Ld1/b;->a:Landroid/graphics/Canvas;

    iput-object v1, v3, Ld1/b;->a:Landroid/graphics/Canvas;

    iget-object v1, v0, Lf1/b;->e:LS4/l;

    invoke-virtual {v1, p1}, LS4/l;->k0(LT1/c;)V

    invoke-virtual {v1, p2}, LS4/l;->l0(LT1/m;)V

    iput-object p3, v1, LS4/l;->i:Ljava/lang/Object;

    iget-wide p1, p0, Lg1/g;->e:J

    invoke-virtual {v1, p1, p2}, LS4/l;->m0(J)V

    invoke-virtual {v1, v3}, LS4/l;->j0(Ld1/s;)V

    invoke-virtual {p4, v0}, LE1/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Ld1/t;->a:Ld1/b;

    iput-object v4, p1, Ld1/b;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1}, LL3/A;->l(Landroid/graphics/RenderNode;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p2}, LL3/A;->l(Landroid/graphics/RenderNode;)V

    throw p1
.end method

.method public final N()V
    .locals 4

    iget-boolean v0, p0, Lg1/g;->v:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lg1/g;->h:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lg1/g;->h:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lg1/g;->w:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Lg1/g;->w:Z

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, v3}, Lg1/f;->k(Landroid/graphics/RenderNode;Z)V

    :cond_2
    iget-boolean v0, p0, Lg1/g;->x:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lg1/g;->x:Z

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, v1}, Ld1/a;->k(Landroid/graphics/RenderNode;Z)V

    :cond_3
    return-void
.end method

.method public final O(Landroid/graphics/RenderNode;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lg1/g;->f:Landroid/graphics/Paint;

    invoke-static {p1, p2}, Lg1/f;->j(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    invoke-static {p1}, Lg1/f;->f(Landroid/graphics/RenderNode;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lg1/g;->f:Landroid/graphics/Paint;

    invoke-static {p1, p2}, Lg1/f;->s(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    invoke-static {p1}, Lg1/f;->p(Landroid/graphics/RenderNode;)V

    return-void

    :cond_1
    iget-object p2, p0, Lg1/g;->f:Landroid/graphics/Paint;

    invoke-static {p1, p2}, Lg1/f;->s(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    invoke-static {p1}, Lg1/f;->f(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final P()V
    .locals 4

    iget v0, p0, Lg1/g;->y:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lg1/g;->j:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    iget-object v1, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v1, v0}, Lg1/g;->O(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v0, v1}, Lg1/g;->O(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final a()F
    .locals 1

    iget v0, p0, Lg1/g;->i:F

    return v0
.end method

.method public final b(F)V
    .locals 1

    iput p1, p0, Lg1/g;->s:F

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lg1/f;->B(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final c(F)V
    .locals 1

    iput p1, p0, Lg1/g;->i:F

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Ld1/a;->o(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lg1/g;->k:F

    return v0
.end method

.method public final e(F)V
    .locals 1

    iput p1, p0, Lg1/g;->o:F

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lg1/f;->g(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lg1/g;->n:F

    return v0
.end method

.method public final g(F)V
    .locals 1

    iput p1, p0, Lg1/g;->t:F

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lg1/f;->C(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final h(F)V
    .locals 1

    iput p1, p0, Lg1/g;->n:F

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lg1/f;->D(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lg1/g;->q:J

    return-wide v0
.end method

.method public final j(J)V
    .locals 1

    iput-wide p1, p0, Lg1/g;->p:J

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Ld1/C;->v(J)I

    move-result p1

    invoke-static {v0, p1}, Lg1/f;->h(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final k(Landroid/graphics/Outline;J)V
    .locals 0

    iget-object p2, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p2, p1}, Ld1/a;->j(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lg1/g;->h:Z

    invoke-virtual {p0}, Lg1/g;->N()V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lg1/g;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lg1/g;->f:Landroid/graphics/Paint;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lg1/g;->P()V

    return-void
.end method

.method public final m(F)V
    .locals 1

    iput p1, p0, Lg1/g;->k:F

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Ld1/a;->w(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iput p1, p0, Lg1/g;->j:I

    iget-object v0, p0, Lg1/g;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lg1/g;->f:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, Ld1/C;->s(I)Landroid/graphics/BlendMode;

    move-result-object p1

    invoke-static {v0, p1}, Ld1/a;->f(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    invoke-virtual {p0}, Lg1/g;->P()V

    return-void
.end method

.method public final o()F
    .locals 1

    iget v0, p0, Lg1/g;->u:F

    return v0
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ld1/a;->g(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final q(JII)V
    .locals 4

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    add-int/2addr v1, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p1

    long-to-int v2, v2

    add-int/2addr v2, p4

    invoke-static {v0, p3, p4, v1, v2}, Lg1/f;->i(Landroid/graphics/RenderNode;IIII)V

    invoke-static {p1, p2}, Lue/d;->G(J)J

    move-result-wide p1

    iput-wide p1, p0, Lg1/g;->e:J

    return-void
.end method

.method public final r()F
    .locals 1

    iget v0, p0, Lg1/g;->m:F

    return v0
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lg1/g;->v:Z

    invoke-virtual {p0}, Lg1/g;->N()V

    return-void
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lg1/g;->y:I

    return v0
.end method

.method public final u()F
    .locals 1

    iget v0, p0, Lg1/g;->r:F

    return v0
.end method

.method public final v()Ld1/v;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w(I)V
    .locals 0

    iput p1, p0, Lg1/g;->y:I

    invoke-virtual {p0}, Lg1/g;->P()V

    return-void
.end method

.method public final x(F)V
    .locals 1

    iput p1, p0, Lg1/g;->m:F

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lg1/f;->A(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final y(J)V
    .locals 1

    iput-wide p1, p0, Lg1/g;->q:J

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Ld1/C;->v(J)I

    move-result p1

    invoke-static {v0, p1}, Lg1/f;->r(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final z(F)V
    .locals 1

    iput p1, p0, Lg1/g;->l:F

    iget-object v0, p0, Lg1/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Ld1/a;->h(Landroid/graphics/RenderNode;F)V

    return-void
.end method
